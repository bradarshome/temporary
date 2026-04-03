.class public Lcom/oplusos/pinyin/ZhuyinUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final PINYIN_TO_ZHUYING_HASHTABLE:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PINYIN_TO_ZHUYING_TABLE:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1b1

    new-array v0, v0, [[Ljava/lang/String;

    const-string v1, "a"

    const-string v2, "\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ai"

    const-string v2, "\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "an"

    const-string v2, "\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "ang"

    const-string v2, "\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "ao"

    const-string v2, "\u3120"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const-string v1, "au"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "ba"

    const-string v2, "\u3105\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "bai"

    const-string v2, "\u3105\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "ban"

    const-string v2, "\u3105\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string v1, "bang"

    const-string v2, "\u3105\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string v1, "bao"

    const-string v2, "\u3105\u3120"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string v1, "bei"

    const-string v2, "\u3105\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string v1, "ben"

    const-string v2, "\u3105\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string v1, "beng"

    const-string v2, "\u3105\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "bi"

    const-string v2, "\u3105\u3127"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, "bian"

    const-string v2, "\u3105\u3127\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string v1, "biao"

    const-string v2, "\u3105\u3127\u3120"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, "bie"

    const-string v2, "\u3105\u3127\u311d"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string v1, "bin"

    const-string v2, "\u3105\u3127\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const-string v1, "bing"

    const-string v2, "\u3105\u3127\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const-string v1, "bo"

    const-string v2, "\u3105\u311b"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const-string v1, "bu"

    const-string v2, "\u3105\u3128"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const-string v1, "bun"

    const-string v2, "\u3105\u3128\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const-string v1, "ca"

    const-string v2, "\u3118\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const-string v1, "cai"

    const-string v2, "\u3118\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const-string v1, "can"

    const-string v2, "\u3118\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const-string v1, "cang"

    const-string v2, "\u3118\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const-string v1, "cao"

    const-string v2, "\u3118\u3120"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const-string v1, "ce"

    const-string v2, "\u3118\u311c"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const-string v1, "cen"

    const-string v2, "\u3118\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    const-string v1, "ceng"

    const-string v2, "\u3118\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const-string v1, "cha"

    const-string v2, "\u3114\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    const-string v1, "chai"

    const-string v2, "\u3114\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x20

    aput-object v1, v0, v2

    const-string v1, "chan"

    const-string v2, "\u3114\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x21

    aput-object v1, v0, v2

    const-string v1, "chang"

    const-string v2, "\u3114\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x22

    aput-object v1, v0, v2

    const-string v1, "chao"

    const-string v2, "\u3114\u3120"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x23

    aput-object v1, v0, v2

    const-string v1, "che"

    const-string v2, "\u3114\u311c"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x24

    aput-object v1, v0, v2

    const-string v1, "chen"

    const-string v2, "\u3114\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x25

    aput-object v1, v0, v2

    const-string v1, "cheng"

    const-string v2, "\u3114\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x26

    aput-object v1, v0, v2

    const-string v1, "chi"

    const-string v2, "\u3114"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x27

    aput-object v1, v0, v2

    const-string v1, "chong"

    const-string v2, "\u3114\u3128\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28

    aput-object v1, v0, v2

    const-string v1, "chou"

    const-string v2, "\u3114\u3121"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x29

    aput-object v1, v0, v2

    const-string v1, "chu"

    const-string v2, "\u3114\u3128"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    const-string v1, "chua"

    const-string v2, "\u3114\u3128\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    const-string v1, "chuai"

    const-string v2, "\u3114\u3128\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    const-string v1, "chuan"

    const-string v2, "\u3114\u3128\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    const-string v1, "chuang"

    const-string v2, "\u3114\u3128\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    const-string v1, "chui"

    const-string v2, "\u3114\u3128\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    const-string v1, "chun"

    const-string v2, "\u3114\u3128\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x30

    aput-object v1, v0, v2

    const-string v1, "chuo"

    const-string v2, "\u3114\u3128\u311b"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x31

    aput-object v1, v0, v2

    const-string v1, "ci"

    const-string v2, "\u3118"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x32

    aput-object v1, v0, v2

    const-string v1, "cong"

    const-string v2, "\u3118\u3128\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x33

    aput-object v1, v0, v2

    const-string v1, "cou"

    const-string v2, "\u3118\u3121"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x34

    aput-object v1, v0, v2

    const-string v1, "cu"

    const-string v2, "\u3118\u3128"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x35

    aput-object v1, v0, v2

    const-string v1, "cuan"

    const-string v2, "\u3118\u3128\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x36

    aput-object v1, v0, v2

    const-string v1, "cui"

    const-string v2, "\u3118\u3128\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x37

    aput-object v1, v0, v2

    const-string v1, "cun"

    const-string v2, "\u3118\u3128\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x38

    aput-object v1, v0, v2

    const-string v1, "cuo"

    const-string v2, "\u3118\u3128\u311b"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x39

    aput-object v1, v0, v2

    const-string v1, "da"

    const-string v2, "\u3109\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    const-string v1, "dai"

    const-string v2, "\u3109\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    const-string v1, "dan"

    const-string v2, "\u3109\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    const-string v1, "dang"

    const-string v2, "\u3109\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    const-string v1, "dao"

    const-string v2, "\u3109\u3120"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    const-string v1, "de"

    const-string v2, "\u3109\u311c"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    const-string v1, "dei"

    const-string v2, "\u3109\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x40

    aput-object v1, v0, v2

    const-string v1, "den"

    const-string v2, "\u3109\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x41

    aput-object v1, v0, v2

    const-string v1, "deng"

    const-string v2, "\u3109\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x42

    aput-object v1, v0, v2

    const-string v1, "di"

    const-string v2, "\u3109\u3127"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x43

    aput-object v1, v0, v2

    const-string v1, "dia"

    const-string v2, "\u3109\u3127\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x44

    aput-object v1, v0, v2

    const-string v1, "dian"

    const-string v2, "\u3109\u3127\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x45

    aput-object v1, v0, v2

    const-string v1, "diang"

    const-string v2, "\u3109\u3127\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x46

    aput-object v1, v0, v2

    const-string v1, "diao"

    const-string v2, "\u3109\u3127\u3120"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x47

    aput-object v1, v0, v2

    const-string v1, "die"

    const-string v2, "\u3109\u3127\u311d"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x48

    aput-object v1, v0, v2

    const-string v1, "din"

    const-string v2, "\u3109\u3127\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x49

    aput-object v1, v0, v2

    const-string v1, "ding"

    const-string v2, "\u3109\u3127\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4a

    aput-object v1, v0, v2

    const-string v1, "diu"

    const-string v2, "\u3109\u3127\u3121"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4b

    aput-object v1, v0, v2

    const-string v1, "dong"

    const-string v2, "\u3109\u3128\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4c

    aput-object v1, v0, v2

    const-string v1, "dou"

    const-string v2, "\u3109\u3121"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4d

    aput-object v1, v0, v2

    const-string v1, "du"

    const-string v2, "\u3109\u3128"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4e

    aput-object v1, v0, v2

    const-string v1, "duan"

    const-string v2, "\u3109\u3128\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4f

    aput-object v1, v0, v2

    const-string v1, "dui"

    const-string v2, "\u3109\u3128\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x50

    aput-object v1, v0, v2

    const-string v1, "dun"

    const-string v2, "\u3109\u3128\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x51

    aput-object v1, v0, v2

    const-string v1, "duo"

    const-string v2, "\u3109\u3128\u311b"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x52

    aput-object v1, v0, v2

    const-string v1, "e"

    const-string v2, "\u311c"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x53

    aput-object v1, v0, v2

    const-string v1, "ea"

    const-string v2, "\u311d"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x54

    aput-object v1, v0, v3

    const-string v1, "eh"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x55

    aput-object v1, v0, v2

    const-string v1, "ei"

    const-string v2, "\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x56

    aput-object v1, v0, v2

    const-string v1, "en"

    const-string v2, "\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x57

    aput-object v1, v0, v2

    const-string v1, "eng"

    const-string v2, "\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x58

    aput-object v1, v0, v2

    const-string v1, "er"

    const-string v2, "\u3126"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x59

    aput-object v1, v0, v2

    const-string v1, "fa"

    const-string v2, "\u3108\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5a

    aput-object v1, v0, v2

    const-string v1, "fan"

    const-string v2, "\u3108\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5b

    aput-object v1, v0, v2

    const-string v1, "fang"

    const-string v2, "\u3108\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5c

    aput-object v1, v0, v2

    const-string v1, "fei"

    const-string v2, "\u3108\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5d

    aput-object v1, v0, v2

    const-string v1, "fen"

    const-string v2, "\u3108\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5e

    aput-object v1, v0, v2

    const-string v1, "feng"

    const-string v2, "\u3108\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5f

    aput-object v1, v0, v2

    const-string v1, "fiao"

    const-string v2, "\u3108\u3127\u3120"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x60

    aput-object v1, v0, v2

    const-string v1, "fo"

    const-string v2, "\u3108\u311b"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x61

    aput-object v1, v0, v2

    const-string v1, "fou"

    const-string v2, "\u3108\u3121"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x62

    aput-object v1, v0, v2

    const-string v1, "fu"

    const-string v2, "\u3108\u3128"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x63

    aput-object v1, v0, v2

    const-string v1, "ga"

    const-string v2, "\u310d\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    aput-object v1, v0, v2

    const-string v1, "gai"

    const-string v2, "\u310d\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x65

    aput-object v1, v0, v2

    const-string v1, "gan"

    const-string v2, "\u310d\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x66

    aput-object v1, v0, v2

    const-string v1, "gang"

    const-string v2, "\u310d\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x67

    aput-object v1, v0, v2

    const-string v1, "gao"

    const-string v2, "\u310d\u3120"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x68

    aput-object v1, v0, v2

    const-string v1, "ge"

    const-string v2, "\u310d\u311c"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x69

    aput-object v1, v0, v2

    const-string v1, "gei"

    const-string v2, "\u310d\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6a

    aput-object v1, v0, v2

    const-string v1, "gen"

    const-string v2, "\u310d\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6b

    aput-object v1, v0, v2

    const-string v1, "geng"

    const-string v2, "\u310d\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6c

    aput-object v1, v0, v2

    const-string v1, "gi"

    const-string v2, "\u310d\u3127"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6d

    aput-object v1, v0, v2

    const-string v1, "gong"

    const-string v2, "\u310d\u3128\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6e

    aput-object v1, v0, v2

    const-string v1, "gou"

    const-string v2, "\u310d\u3121"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6f

    aput-object v1, v0, v2

    const-string v1, "gu"

    const-string v2, "\u310d\u3128"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x70

    aput-object v1, v0, v2

    const-string v1, "gua"

    const-string v2, "\u310d\u3128\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x71

    aput-object v1, v0, v2

    const-string v1, "guai"

    const-string v2, "\u310d\u3128\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x72

    aput-object v1, v0, v2

    const-string v1, "guan"

    const-string v2, "\u310d\u3128\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x73

    aput-object v1, v0, v2

    const-string v1, "guang"

    const-string v2, "\u310d\u3128\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x74

    aput-object v1, v0, v2

    const-string v1, "gui"

    const-string v2, "\u310d\u3128\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x75

    aput-object v1, v0, v2

    const-string v1, "gun"

    const-string v2, "\u310d\u3128\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x76

    aput-object v1, v0, v2

    const-string v1, "guo"

    const-string v2, "\u310d\u3128\u311b"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x77

    aput-object v1, v0, v2

    const-string v1, "ha"

    const-string v2, "\u310f\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x78

    aput-object v1, v0, v2

    const-string v1, "hai"

    const-string v2, "\u310f\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x79

    aput-object v1, v0, v2

    const-string v1, "han"

    const-string v2, "\u310f\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7a

    aput-object v1, v0, v2

    const-string v1, "hang"

    const-string v2, "\u310f\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7b

    aput-object v1, v0, v2

    const-string v1, "hao"

    const-string v2, "\u310f\u3120"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7c

    aput-object v1, v0, v2

    const-string v1, "he"

    const-string v2, "\u310f\u311c"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7d

    aput-object v1, v0, v2

    const-string v1, "hei"

    const-string v2, "\u310f\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7e

    aput-object v1, v0, v2

    const-string v1, "hen"

    const-string v2, "\u310f\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7f

    aput-object v1, v0, v2

    const-string v1, "heng"

    const-string v2, "\u310f\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    aput-object v1, v0, v2

    const-string v1, "hm"

    const-string v2, "\u310f\u3107"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x81

    aput-object v1, v0, v2

    const-string v1, "ho"

    const-string v2, "\u310f\u311b"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x82

    aput-object v1, v0, v2

    const-string v1, "hong"

    const-string v2, "\u310f\u3128\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x83

    aput-object v1, v0, v2

    const-string v1, "hou"

    const-string v2, "\u310f\u3121"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x84

    aput-object v1, v0, v2

    const-string v1, "hu"

    const-string v2, "\u310f\u3128"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x85

    aput-object v1, v0, v2

    const-string v1, "hua"

    const-string v2, "\u310f\u3128\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x86

    aput-object v1, v0, v2

    const-string v1, "huai"

    const-string v2, "\u310f\u3128\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x87

    aput-object v1, v0, v2

    const-string v1, "huan"

    const-string v2, "\u310f\u3128\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x88

    aput-object v1, v0, v2

    const-string v1, "huang"

    const-string v2, "\u310f\u3128\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x89

    aput-object v1, v0, v2

    const-string v1, "hui"

    const-string v2, "\u310f\u3128\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8a

    aput-object v1, v0, v2

    const-string v1, "hun"

    const-string v2, "\u310f\u3128\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8b

    aput-object v1, v0, v2

    const-string v1, "huo"

    const-string v2, "\u310f\u3128\u311b"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8c

    aput-object v1, v0, v2

    const-string v1, "i"

    const-string v2, "\u3127"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8d

    aput-object v1, v0, v3

    const-string v1, "iu"

    const-string v3, "\u3129"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x8e

    aput-object v1, v0, v4

    const-string v1, "ji"

    const-string v4, "\u3110\u3127"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x8f

    aput-object v1, v0, v4

    const-string v1, "jia"

    const-string v4, "\u3110\u3127\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x90

    aput-object v1, v0, v4

    const-string v1, "jian"

    const-string v4, "\u3110\u3127\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x91

    aput-object v1, v0, v4

    const-string v1, "jiang"

    const-string v4, "\u3110\u3127\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x92

    aput-object v1, v0, v4

    const-string v1, "jiao"

    const-string v4, "\u3110\u3127\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x93

    aput-object v1, v0, v4

    const-string v1, "jie"

    const-string v4, "\u3110\u3127\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x94

    aput-object v1, v0, v4

    const-string v1, "jin"

    const-string v4, "\u3110\u3127\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x95

    aput-object v1, v0, v4

    const-string v1, "jing"

    const-string v4, "\u3110\u3127\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x96

    aput-object v1, v0, v4

    const-string v1, "jiong"

    const-string v4, "\u3110\u3129\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x97

    aput-object v1, v0, v4

    const-string v1, "jiu"

    const-string v4, "\u3110\u3127\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x98

    aput-object v1, v0, v4

    const-string v1, "ju"

    const-string v4, "\u3110\u3129"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x99

    aput-object v1, v0, v4

    const-string v1, "juan"

    const-string v4, "\u3110\u3129\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x9a

    aput-object v1, v0, v4

    const-string v1, "jue"

    const-string v4, "\u3110\u3129\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x9b

    aput-object v1, v0, v4

    const-string v1, "jun"

    const-string v4, "\u3110\u3129\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x9c

    aput-object v1, v0, v4

    const-string v1, "ka"

    const-string v4, "\u310e\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x9d

    aput-object v1, v0, v4

    const-string v1, "kai"

    const-string v4, "\u310e\u311e"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x9e

    aput-object v1, v0, v4

    const-string v1, "kan"

    const-string v4, "\u310e\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x9f

    aput-object v1, v0, v4

    const-string v1, "kang"

    const-string v4, "\u310e\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa0

    aput-object v1, v0, v4

    const-string v1, "kao"

    const-string v4, "\u310e\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa1

    aput-object v1, v0, v4

    const-string v1, "ke"

    const-string v4, "\u310e\u311c"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa2

    aput-object v1, v0, v4

    const-string v1, "ken"

    const-string v4, "\u310e\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa3

    aput-object v1, v0, v4

    const-string v1, "keng"

    const-string v4, "\u310e\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa4

    aput-object v1, v0, v4

    const-string v1, "kong"

    const-string v4, "\u310e\u3128\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa5

    aput-object v1, v0, v4

    const-string v1, "kou"

    const-string v4, "\u310e\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa6

    aput-object v1, v0, v4

    const-string v1, "ku"

    const-string v4, "\u310e\u3128"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa7

    aput-object v1, v0, v4

    const-string v1, "kua"

    const-string v4, "\u310e\u3128\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa8

    aput-object v1, v0, v4

    const-string v1, "kuai"

    const-string v4, "\u310e\u3128\u311e"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa9

    aput-object v1, v0, v4

    const-string v1, "kuan"

    const-string v4, "\u310e\u3128\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xaa

    aput-object v1, v0, v4

    const-string v1, "kuang"

    const-string v4, "\u310e\u3128\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xab

    aput-object v1, v0, v4

    const-string v1, "kui"

    const-string v4, "\u310e\u3128\u311f"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xac

    aput-object v1, v0, v4

    const-string v1, "kun"

    const-string v4, "\u310e\u3128\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xad

    aput-object v1, v0, v4

    const-string v1, "kuo"

    const-string v4, "\u310e\u3128\u311b"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xae

    aput-object v1, v0, v4

    const-string v1, "la"

    const-string v4, "\u310c\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xaf

    aput-object v1, v0, v4

    const-string v1, "lai"

    const-string v4, "\u310c\u311e"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb0

    aput-object v1, v0, v4

    const-string v1, "lan"

    const-string v4, "\u310c\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb1

    aput-object v1, v0, v4

    const-string v1, "lang"

    const-string v4, "\u310c\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb2

    aput-object v1, v0, v4

    const-string v1, "lao"

    const-string v4, "\u310c\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb3

    aput-object v1, v0, v4

    const-string v1, "le"

    const-string v4, "\u310c\u311c"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb4

    aput-object v1, v0, v4

    const-string v1, "lei"

    const-string v4, "\u310c\u311f"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb5

    aput-object v1, v0, v4

    const-string v1, "leng"

    const-string v4, "\u310c\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb6

    aput-object v1, v0, v4

    const-string v1, "li"

    const-string v4, "\u310c\u3127"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb7

    aput-object v1, v0, v4

    const-string v1, "lia"

    const-string v4, "\u310c\u3127\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb8

    aput-object v1, v0, v4

    const-string v1, "lian"

    const-string v4, "\u310c\u3127\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb9

    aput-object v1, v0, v4

    const-string v1, "liang"

    const-string v4, "\u310c\u3127\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xba

    aput-object v1, v0, v4

    const-string v1, "liao"

    const-string v4, "\u310c\u3127\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xbb

    aput-object v1, v0, v4

    const-string v1, "lie"

    const-string v4, "\u310c\u3127\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xbc

    aput-object v1, v0, v4

    const-string v1, "lin"

    const-string v4, "\u310c\u3127\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xbd

    aput-object v1, v0, v4

    const-string v1, "ling"

    const-string v4, "\u310c\u3127\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xbe

    aput-object v1, v0, v4

    const-string v1, "liu"

    const-string v4, "\u310c\u3127\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xbf

    aput-object v1, v0, v4

    const-string v1, "lo"

    const-string v4, "\u310c\u311b"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xc0

    aput-object v1, v0, v4

    const-string v1, "long"

    const-string v4, "\u310c\u3128\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xc1

    aput-object v1, v0, v4

    const-string v1, "lou"

    const-string v4, "\u310c\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xc2

    aput-object v1, v0, v4

    const-string v1, "lu"

    const-string v4, "\u310c\u3128"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xc3

    aput-object v1, v0, v4

    const-string v1, "luan"

    const-string v4, "\u310c\u3128\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xc4

    aput-object v1, v0, v4

    const-string v1, "lue"

    const-string v4, "\u310c\u3129\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xc5

    aput-object v1, v0, v5

    const-string v1, "lun"

    const-string v5, "\u310c\u3128\u3123"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xc6

    aput-object v1, v0, v5

    const-string v1, "luo"

    const-string v5, "\u310c\u3128\u311b"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xc7

    aput-object v1, v0, v5

    const-string v1, "lv"

    const-string v5, "\u310c\u3129"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xc8

    aput-object v1, v0, v5

    const-string v1, "lvan"

    const-string v5, "\u310c\u3129\u3122"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xc9

    aput-object v1, v0, v5

    const-string v1, "lve"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xca

    aput-object v1, v0, v4

    const-string v1, "m"

    const-string v4, "\u3107"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xcb

    aput-object v1, v0, v4

    const-string v1, "ma"

    const-string v4, "\u3107\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xcc

    aput-object v1, v0, v4

    const-string v1, "mai"

    const-string v4, "\u3107\u311e"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xcd

    aput-object v1, v0, v4

    const-string v1, "man"

    const-string v4, "\u3107\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xce

    aput-object v1, v0, v4

    const-string v1, "mang"

    const-string v4, "\u3107\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xcf

    aput-object v1, v0, v4

    const-string v1, "mao"

    const-string v4, "\u3107\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd0

    aput-object v1, v0, v4

    const-string v1, "me"

    const-string v4, "\u3107\u311c"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd1

    aput-object v1, v0, v4

    const-string v1, "mei"

    const-string v4, "\u3107\u311f"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd2

    aput-object v1, v0, v4

    const-string v1, "men"

    const-string v4, "\u3107\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd3

    aput-object v1, v0, v4

    const-string v1, "meng"

    const-string v4, "\u3107\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd4

    aput-object v1, v0, v4

    const-string v1, "mi"

    const-string v4, "\u3107\u3127"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd5

    aput-object v1, v0, v4

    const-string v1, "mian"

    const-string v4, "\u3107\u3127\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd6

    aput-object v1, v0, v4

    const-string v1, "miao"

    const-string v4, "\u3107\u3127\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd7

    aput-object v1, v0, v4

    const-string v1, "mie"

    const-string v4, "\u3107\u3127\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd8

    aput-object v1, v0, v4

    const-string v1, "min"

    const-string v4, "\u3107\u3127\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd9

    aput-object v1, v0, v4

    const-string v1, "ming"

    const-string v4, "\u3107\u3127\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xda

    aput-object v1, v0, v4

    const-string v1, "miu"

    const-string v4, "\u3107\u3127\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xdb

    aput-object v1, v0, v4

    const-string v1, "mo"

    const-string v4, "\u3107\u311b"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xdc

    aput-object v1, v0, v4

    const-string v1, "mou"

    const-string v4, "\u3107\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xdd

    aput-object v1, v0, v4

    const-string v1, "mu"

    const-string v4, "\u3107\u3128"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xde

    aput-object v1, v0, v4

    const-string v1, "n"

    const-string v4, "\u310b"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xdf

    aput-object v1, v0, v4

    const-string v1, "na"

    const-string v4, "\u310b\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe0

    aput-object v1, v0, v4

    const-string v1, "nai"

    const-string v4, "\u310b\u311e"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe1

    aput-object v1, v0, v4

    const-string v1, "nan"

    const-string v4, "\u310b\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe2

    aput-object v1, v0, v4

    const-string v1, "nang"

    const-string v4, "\u310b\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe3

    aput-object v1, v0, v4

    const-string v1, "nao"

    const-string v4, "\u310b\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe4

    aput-object v1, v0, v4

    const-string v1, "ne"

    const-string v4, "\u310b\u311c"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe5

    aput-object v1, v0, v4

    const-string v1, "nei"

    const-string v4, "\u310b\u311f"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe6

    aput-object v1, v0, v4

    const-string v1, "nen"

    const-string v4, "\u310b\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe7

    aput-object v1, v0, v4

    const-string v1, "neng"

    const-string v4, "\u310b\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe8

    aput-object v1, v0, v4

    const-string v1, "ni"

    const-string v4, "\u310b\u3127"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe9

    aput-object v1, v0, v4

    const-string v1, "nia"

    const-string v4, "\u310b\u3127\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xea

    aput-object v1, v0, v4

    const-string v1, "nian"

    const-string v4, "\u310b\u3127\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xeb

    aput-object v1, v0, v4

    const-string v1, "niang"

    const-string v4, "\u310b\u3127\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xec

    aput-object v1, v0, v4

    const-string v1, "niao"

    const-string v4, "\u310b\u3127\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xed

    aput-object v1, v0, v4

    const-string v1, "nie"

    const-string v4, "\u310b\u3127\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xee

    aput-object v1, v0, v4

    const-string v1, "nin"

    const-string v4, "\u310b\u3127\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xef

    aput-object v1, v0, v4

    const-string v1, "ning"

    const-string v4, "\u310b\u3127\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xf0

    aput-object v1, v0, v4

    const-string v1, "niu"

    const-string v4, "\u310b\u3127\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xf1

    aput-object v1, v0, v4

    const-string v1, "nong"

    const-string v4, "\u310b\u3128\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xf2

    aput-object v1, v0, v4

    const-string v1, "nou"

    const-string v4, "\u310b\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xf3

    aput-object v1, v0, v4

    const-string v1, "nu"

    const-string v4, "\u310b\u3128"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xf4

    aput-object v1, v0, v4

    const-string v1, "nuan"

    const-string v4, "\u310b\u3128\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xf5

    aput-object v1, v0, v4

    const-string v1, "nue"

    const-string v4, "\u310b\u3129\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xf6

    aput-object v1, v0, v5

    const-string v1, "nun"

    const-string v5, "\u310b\u3128\u3123"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xf7

    aput-object v1, v0, v5

    const-string v1, "nuo"

    const-string v5, "\u310b\u3128\u311b"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xf8

    aput-object v1, v0, v5

    const-string v1, "nv"

    const-string v5, "\u310b\u3129"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xf9

    aput-object v1, v0, v5

    const-string v1, "nve"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xfa

    aput-object v1, v0, v4

    const-string v1, "o"

    const-string v4, "\u311b"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xfb

    aput-object v1, v0, v4

    const-string v1, "ou"

    const-string v4, "\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xfc

    aput-object v1, v0, v4

    const-string v1, "pa"

    const-string v4, "\u3106\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xfd

    aput-object v1, v0, v4

    const-string v1, "pai"

    const-string v4, "\u3106\u311e"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xfe

    aput-object v1, v0, v4

    const-string v1, "pan"

    const-string v4, "\u3106\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xff

    aput-object v1, v0, v4

    const-string v1, "pang"

    const-string v4, "\u3106\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x100

    aput-object v1, v0, v4

    const-string v1, "pao"

    const-string v4, "\u3106\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x101

    aput-object v1, v0, v4

    const-string v1, "pei"

    const-string v4, "\u3106\u311f"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x102

    aput-object v1, v0, v4

    const-string v1, "pen"

    const-string v4, "\u3106\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x103

    aput-object v1, v0, v4

    const-string v1, "peng"

    const-string v4, "\u3106\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x104

    aput-object v1, v0, v4

    const-string v1, "pi"

    const-string v4, "\u3106\u3127"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x105

    aput-object v1, v0, v4

    const-string v1, "pian"

    const-string v4, "\u3106\u3127\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x106

    aput-object v1, v0, v4

    const-string v1, "piao"

    const-string v4, "\u3106\u3127\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x107

    aput-object v1, v0, v4

    const-string v1, "pie"

    const-string v4, "\u3106\u3127\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x108

    aput-object v1, v0, v4

    const-string v1, "pin"

    const-string v4, "\u3106\u3127\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x109

    aput-object v1, v0, v4

    const-string v1, "ping"

    const-string v4, "\u3106\u3127\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x10a

    aput-object v1, v0, v4

    const-string v1, "po"

    const-string v4, "\u3106\u311b"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x10b

    aput-object v1, v0, v4

    const-string v1, "pou"

    const-string v4, "\u3106\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x10c

    aput-object v1, v0, v4

    const-string v1, "pu"

    const-string v4, "\u3106\u3128"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x10d

    aput-object v1, v0, v4

    const-string v1, "qi"

    const-string v4, "\u3111\u3127"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x10e

    aput-object v1, v0, v4

    const-string v1, "qia"

    const-string v4, "\u3111\u3127\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x10f

    aput-object v1, v0, v4

    const-string v1, "qian"

    const-string v4, "\u3111\u3127\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x110

    aput-object v1, v0, v4

    const-string v1, "qiang"

    const-string v4, "\u3111\u3127\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x111

    aput-object v1, v0, v4

    const-string v1, "qiao"

    const-string v4, "\u3111\u3127\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x112

    aput-object v1, v0, v4

    const-string v1, "qie"

    const-string v4, "\u3111\u3127\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x113

    aput-object v1, v0, v4

    const-string v1, "qin"

    const-string v4, "\u3111\u3127\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x114

    aput-object v1, v0, v4

    const-string v1, "qing"

    const-string v4, "\u3111\u3127\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x115

    aput-object v1, v0, v4

    const-string v1, "qiong"

    const-string v4, "\u3111\u3129\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x116

    aput-object v1, v0, v4

    const-string v1, "qiu"

    const-string v4, "\u3111\u3127\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x117

    aput-object v1, v0, v4

    const-string v1, "qu"

    const-string v4, "\u3111\u3129"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x118

    aput-object v1, v0, v4

    const-string v1, "quan"

    const-string v4, "\u3111\u3129\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x119

    aput-object v1, v0, v4

    const-string v1, "que"

    const-string v4, "\u3111\u3129\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11a

    aput-object v1, v0, v4

    const-string v1, "qun"

    const-string v4, "\u3111\u3129\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11b

    aput-object v1, v0, v4

    const-string v1, "ra"

    const-string v4, "\u3116\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11c

    aput-object v1, v0, v4

    const-string v1, "ran"

    const-string v4, "\u3116\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11d

    aput-object v1, v0, v4

    const-string v1, "rang"

    const-string v4, "\u3116\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11e

    aput-object v1, v0, v4

    const-string v1, "rao"

    const-string v4, "\u3116\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11f

    aput-object v1, v0, v4

    const-string v1, "re"

    const-string v4, "\u3116\u311c"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x120

    aput-object v1, v0, v4

    const-string v1, "ren"

    const-string v4, "\u3116\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x121

    aput-object v1, v0, v4

    const-string v1, "reng"

    const-string v4, "\u3116\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x122

    aput-object v1, v0, v4

    const-string v1, "ri"

    const-string v4, "\u3116"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x123

    aput-object v1, v0, v4

    const-string v1, "rong"

    const-string v4, "\u3116\u3128\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x124

    aput-object v1, v0, v4

    const-string v1, "rou"

    const-string v4, "\u3116\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x125

    aput-object v1, v0, v4

    const-string v1, "ru"

    const-string v4, "\u3116\u3128"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x126

    aput-object v1, v0, v4

    const-string v1, "ruan"

    const-string v4, "\u3116\u3128\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x127

    aput-object v1, v0, v4

    const-string v1, "rui"

    const-string v4, "\u3116\u3128\u311f"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x128

    aput-object v1, v0, v4

    const-string v1, "run"

    const-string v4, "\u3116\u3128\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x129

    aput-object v1, v0, v4

    const-string v1, "ruo"

    const-string v4, "\u3116\u3128\u311b"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x12a

    aput-object v1, v0, v4

    const-string v1, "sa"

    const-string v4, "\u3119\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x12b

    aput-object v1, v0, v4

    const-string v1, "sai"

    const-string v4, "\u3119\u311e"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x12c

    aput-object v1, v0, v4

    const-string v1, "san"

    const-string v4, "\u3119\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x12d

    aput-object v1, v0, v4

    const-string v1, "sang"

    const-string v4, "\u3119\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x12e

    aput-object v1, v0, v4

    const-string v1, "sao"

    const-string v4, "\u3119\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x12f

    aput-object v1, v0, v4

    const-string v1, "se"

    const-string v4, "\u3119\u311c"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x130

    aput-object v1, v0, v4

    const-string v1, "sei"

    const-string v4, "\u3119\u311f"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x131

    aput-object v1, v0, v4

    const-string v1, "sen"

    const-string v4, "\u3119\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x132

    aput-object v1, v0, v4

    const-string v1, "seng"

    const-string v4, "\u3119\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x133

    aput-object v1, v0, v4

    const-string v1, "sha"

    const-string v4, "\u3115\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x134

    aput-object v1, v0, v4

    const-string v1, "shai"

    const-string v4, "\u3115\u311e"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x135

    aput-object v1, v0, v4

    const-string v1, "shan"

    const-string v4, "\u3115\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x136

    aput-object v1, v0, v4

    const-string v1, "shang"

    const-string v4, "\u3115\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x137

    aput-object v1, v0, v4

    const-string v1, "shao"

    const-string v4, "\u3115\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x138

    aput-object v1, v0, v4

    const-string v1, "she"

    const-string v4, "\u3115\u311c"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x139

    aput-object v1, v0, v4

    const-string v1, "shei"

    const-string v4, "\u3115\u311f"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x13a

    aput-object v1, v0, v4

    const-string v1, "shen"

    const-string v4, "\u3115\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x13b

    aput-object v1, v0, v4

    const-string v1, "sheng"

    const-string v4, "\u3115\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x13c

    aput-object v1, v0, v4

    const-string v1, "shi"

    const-string v4, "\u3115"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x13d

    aput-object v1, v0, v4

    const-string v1, "shong"

    const-string v4, "\u3115\u3121\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x13e

    aput-object v1, v0, v4

    const-string v1, "shou"

    const-string v4, "\u3115\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x13f

    aput-object v1, v0, v4

    const-string v1, "shu"

    const-string v4, "\u3115\u3128"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x140

    aput-object v1, v0, v4

    const-string v1, "shua"

    const-string v4, "\u3115\u3128\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x141

    aput-object v1, v0, v4

    const-string v1, "shuai"

    const-string v4, "\u3115\u3128\u311e"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x142

    aput-object v1, v0, v4

    const-string v1, "shuan"

    const-string v4, "\u3115\u3128\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x143

    aput-object v1, v0, v4

    const-string v1, "shuang"

    const-string v4, "\u3115\u3128\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x144

    aput-object v1, v0, v4

    const-string v1, "shui"

    const-string v4, "\u3115\u3128\u311f"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x145

    aput-object v1, v0, v4

    const-string v1, "shun"

    const-string v4, "\u3115\u3128\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x146

    aput-object v1, v0, v4

    const-string v1, "shuo"

    const-string v4, "\u3115\u3128\u311b"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x147

    aput-object v1, v0, v4

    const-string v1, "si"

    const-string v4, "\u3119"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x148

    aput-object v1, v0, v4

    const-string v1, "song"

    const-string v4, "\u3119\u3128\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x149

    aput-object v1, v0, v4

    const-string v1, "sou"

    const-string v4, "\u3119\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x14a

    aput-object v1, v0, v4

    const-string v1, "su"

    const-string v4, "\u3119\u3128"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x14b

    aput-object v1, v0, v4

    const-string v1, "suan"

    const-string v4, "\u3119\u3128\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x14c

    aput-object v1, v0, v4

    const-string v1, "sui"

    const-string v4, "\u3119\u3128\u311f"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x14d

    aput-object v1, v0, v4

    const-string v1, "sun"

    const-string v4, "\u3119\u3128\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x14e

    aput-object v1, v0, v4

    const-string v1, "suo"

    const-string v4, "\u3119\u3128\u311b"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x14f

    aput-object v1, v0, v4

    const-string v1, "ta"

    const-string v4, "\u310a\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x150

    aput-object v1, v0, v4

    const-string v1, "tai"

    const-string v4, "\u310a\u311e"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x151

    aput-object v1, v0, v4

    const-string v1, "tan"

    const-string v4, "\u310a\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x152

    aput-object v1, v0, v4

    const-string v1, "tang"

    const-string v4, "\u310a\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x153

    aput-object v1, v0, v4

    const-string v1, "tao"

    const-string v4, "\u310a\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x154

    aput-object v1, v0, v4

    const-string v1, "te"

    const-string v4, "\u310a\u311c"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x155

    aput-object v1, v0, v4

    const-string v1, "teng"

    const-string v4, "\u310a\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x156

    aput-object v1, v0, v4

    const-string v1, "ti"

    const-string v4, "\u310a\u3127"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x157

    aput-object v1, v0, v4

    const-string v1, "tian"

    const-string v4, "\u310a\u3127\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x158

    aput-object v1, v0, v4

    const-string v1, "tiao"

    const-string v4, "\u310a\u3127\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x159

    aput-object v1, v0, v4

    const-string v1, "tie"

    const-string v4, "\u310a\u3127\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x15a

    aput-object v1, v0, v4

    const-string v1, "ting"

    const-string v4, "\u310a\u3127\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x15b

    aput-object v1, v0, v4

    const-string v1, "tong"

    const-string v4, "\u310a\u3128\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x15c

    aput-object v1, v0, v4

    const-string v1, "tou"

    const-string v4, "\u310a\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x15d

    aput-object v1, v0, v4

    const-string v1, "tu"

    const-string v4, "\u310a\u3128"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x15e

    aput-object v1, v0, v4

    const-string v1, "tuan"

    const-string v4, "\u310a\u3128\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x15f

    aput-object v1, v0, v4

    const-string v1, "tui"

    const-string v4, "\u310a\u3128\u311f"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x160

    aput-object v1, v0, v4

    const-string v1, "tun"

    const-string v4, "\u310a\u3128\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x161

    aput-object v1, v0, v4

    const-string v1, "tuo"

    const-string v4, "\u310a\u3128\u311b"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x162

    aput-object v1, v0, v4

    const-string v1, "u"

    const-string v4, "\u3128"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x163

    aput-object v1, v0, v5

    const-string v1, "wa"

    const-string v5, "\u3128\u311a"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x164

    aput-object v1, v0, v5

    const-string v1, "wai"

    const-string v5, "\u3128\u311e"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x165

    aput-object v1, v0, v5

    const-string v1, "wan"

    const-string v5, "\u3128\u3122"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x166

    aput-object v1, v0, v5

    const-string v1, "wang"

    const-string v5, "\u3128\u3124"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x167

    aput-object v1, v0, v5

    const-string v1, "wei"

    const-string v5, "\u3128\u311f"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x168

    aput-object v1, v0, v5

    const-string v1, "wen"

    const-string v5, "\u3128\u3123"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x169

    aput-object v1, v0, v5

    const-string v1, "weng"

    const-string v5, "\u3128\u3125"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x16a

    aput-object v1, v0, v5

    const-string v1, "wo"

    const-string v5, "\u3128\u311b"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x16b

    aput-object v1, v0, v5

    const-string v1, "wong"

    const-string v5, "\u3128\u3128\u3125"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x16c

    aput-object v1, v0, v5

    const-string v1, "wu"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x16d

    aput-object v1, v0, v4

    const-string v1, "xi"

    const-string v4, "\u3112\u3127"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x16e

    aput-object v1, v0, v4

    const-string v1, "xia"

    const-string v4, "\u3112\u3127\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x16f

    aput-object v1, v0, v4

    const-string v1, "xian"

    const-string v4, "\u3112\u3127\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x170

    aput-object v1, v0, v4

    const-string v1, "xiang"

    const-string v4, "\u3112\u3127\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x171

    aput-object v1, v0, v4

    const-string v1, "xiao"

    const-string v4, "\u3112\u3127\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x172

    aput-object v1, v0, v4

    const-string v1, "xie"

    const-string v4, "\u3112\u3127\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x173

    aput-object v1, v0, v4

    const-string v1, "xin"

    const-string v4, "\u3112\u3127\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x174

    aput-object v1, v0, v4

    const-string v1, "xing"

    const-string v4, "\u3112\u3127\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x175

    aput-object v1, v0, v4

    const-string v1, "xiong"

    const-string v4, "\u3112\u3129\u3125"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x176

    aput-object v1, v0, v4

    const-string v1, "xiu"

    const-string v4, "\u3112\u3127\u3121"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x177

    aput-object v1, v0, v4

    const-string v1, "xu"

    const-string v4, "\u3112\u3129"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x178

    aput-object v1, v0, v4

    const-string v1, "xuan"

    const-string v4, "\u3112\u3129\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x179

    aput-object v1, v0, v4

    const-string v1, "xue"

    const-string v4, "\u3112\u3129\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x17a

    aput-object v1, v0, v4

    const-string v1, "xun"

    const-string v4, "\u3112\u3129\u3123"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x17b

    aput-object v1, v0, v4

    const-string v1, "ya"

    const-string v4, "\u3127\u311a"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x17c

    aput-object v1, v0, v4

    const-string v1, "yai"

    const-string v4, "\u3127\u311e"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x17d

    aput-object v1, v0, v4

    const-string v1, "yan"

    const-string v4, "\u3127\u3122"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x17e

    aput-object v1, v0, v4

    const-string v1, "yang"

    const-string v4, "\u3127\u3124"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x17f

    aput-object v1, v0, v4

    const-string v1, "yao"

    const-string v4, "\u3127\u3120"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x180

    aput-object v1, v0, v4

    const-string v1, "ye"

    const-string v4, "\u3127\u311d"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x181

    aput-object v1, v0, v4

    const-string v1, "yi"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x182

    aput-object v1, v0, v2

    const-string v1, "yin"

    const-string v2, "\u3127\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x183

    aput-object v1, v0, v2

    const-string v1, "ying"

    const-string v2, "\u3127\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x184

    aput-object v1, v0, v2

    const-string v1, "yo"

    const-string v2, "\u3127\u311b"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x185

    aput-object v1, v0, v2

    const-string v1, "yong"

    const-string v2, "\u3129\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x186

    aput-object v1, v0, v2

    const-string v1, "you"

    const-string v2, "\u3127\u3121"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x187

    aput-object v1, v0, v2

    const-string v1, "yu"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x188

    aput-object v1, v0, v2

    const-string v1, "yuan"

    const-string v2, "\u3129\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x189

    aput-object v1, v0, v2

    const-string v1, "yue"

    const-string v2, "\u3129\u311d"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18a

    aput-object v1, v0, v2

    const-string v1, "yun"

    const-string v2, "\u3129\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18b

    aput-object v1, v0, v2

    const-string v1, "za"

    const-string v2, "\u3117\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18c

    aput-object v1, v0, v2

    const-string v1, "zai"

    const-string v2, "\u3117\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18d

    aput-object v1, v0, v2

    const-string v1, "zan"

    const-string v2, "\u3117\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18e

    aput-object v1, v0, v2

    const-string v1, "zang"

    const-string v2, "\u3117\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18f

    aput-object v1, v0, v2

    const-string v1, "zao"

    const-string v2, "\u3117\u3120"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x190

    aput-object v1, v0, v2

    const-string v1, "ze"

    const-string v2, "\u3117\u311c"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x191

    aput-object v1, v0, v2

    const-string v1, "zei"

    const-string v2, "\u3117\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x192

    aput-object v1, v0, v2

    const-string v1, "zen"

    const-string v2, "\u3117\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x193

    aput-object v1, v0, v2

    const-string v1, "zeng"

    const-string v2, "\u3117\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x194

    aput-object v1, v0, v2

    const-string v1, "zha"

    const-string v2, "\u3113\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x195

    aput-object v1, v0, v2

    const-string v1, "zhai"

    const-string v2, "\u3113\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x196

    aput-object v1, v0, v2

    const-string v1, "zhan"

    const-string v2, "\u3113\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x197

    aput-object v1, v0, v2

    const-string v1, "zhang"

    const-string v2, "\u3113\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x198

    aput-object v1, v0, v2

    const-string v1, "zhao"

    const-string v2, "\u3113\u3120"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x199

    aput-object v1, v0, v2

    const-string v1, "zhe"

    const-string v2, "\u3113\u311c"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x19a

    aput-object v1, v0, v2

    const-string v1, "zhei"

    const-string v2, "\u3113\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x19b

    aput-object v1, v0, v2

    const-string v1, "zhen"

    const-string v2, "\u3113\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x19c

    aput-object v1, v0, v2

    const-string v1, "zheng"

    const-string v2, "\u3113\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x19d

    aput-object v1, v0, v2

    const-string v1, "zhi"

    const-string v2, "\u3113"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x19e

    aput-object v1, v0, v2

    const-string v1, "zhong"

    const-string v2, "\u3113\u3128\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x19f

    aput-object v1, v0, v2

    const-string v1, "zhou"

    const-string v2, "\u3113\u3121"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a0

    aput-object v1, v0, v2

    const-string v1, "zhu"

    const-string v2, "\u3113\u3128"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a1

    aput-object v1, v0, v2

    const-string v1, "zhua"

    const-string v2, "\u3113\u3128\u311a"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a2

    aput-object v1, v0, v2

    const-string v1, "zhuai"

    const-string v2, "\u3113\u3128\u311e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a3

    aput-object v1, v0, v2

    const-string v1, "zhuan"

    const-string v2, "\u3113\u3128\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a4

    aput-object v1, v0, v2

    const-string v1, "zhuang"

    const-string v2, "\u3113\u3128\u3124"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a5

    aput-object v1, v0, v2

    const-string v1, "zhui"

    const-string v2, "\u3113\u3128\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a6

    aput-object v1, v0, v2

    const-string v1, "zhun"

    const-string v2, "\u3113\u3128\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a7

    aput-object v1, v0, v2

    const-string v1, "zhuo"

    const-string v2, "\u3113\u3128\u311b"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a8

    aput-object v1, v0, v2

    const-string v1, "zi"

    const-string v2, "\u3117"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a9

    aput-object v1, v0, v2

    const-string v1, "zong"

    const-string v2, "\u3117\u3128\u3125"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1aa

    aput-object v1, v0, v2

    const-string v1, "zou"

    const-string v2, "\u3117\u3121"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1ab

    aput-object v1, v0, v2

    const-string v1, "zu"

    const-string v2, "\u3117\u3128"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1ac

    aput-object v1, v0, v2

    const-string v1, "zuan"

    const-string v2, "\u3117\u3128\u3122"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1ad

    aput-object v1, v0, v2

    const-string v1, "zui"

    const-string v2, "\u3117\u3128\u311f"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1ae

    aput-object v1, v0, v2

    const-string v1, "zun"

    const-string v2, "\u3117\u3128\u3123"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1af

    aput-object v1, v0, v2

    const-string v1, "zuo"

    const-string v2, "\u3117\u3128\u311b"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b0

    aput-object v1, v0, v2

    sput-object v0, Lcom/oplusos/pinyin/ZhuyinUtils;->PINYIN_TO_ZHUYING_TABLE:[[Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplusos/pinyin/ZhuyinUtils;->PINYIN_TO_ZHUYING_HASHTABLE:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getZhuyinFromName(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_7

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x4e00

    if-lt v5, v6, :cond_6

    const v6, 0x9fa5

    if-gt v5, v6, :cond_6

    invoke-static {v5}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/oplusos/pinyin/WordQueryCompat;->getWholePinyinStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x8449

    if-ne v5, v7, :cond_1

    const-string v6, "ye"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v6, 0x0

    :cond_1
    :goto_1
    sget-object v5, Lcom/oplusos/pinyin/ZhuyinUtils;->PINYIN_TO_ZHUYING_HASHTABLE:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v5, :cond_5

    sget-object v5, Lcom/oplusos/pinyin/ZhuyinUtils;->PINYIN_TO_ZHUYING_TABLE:[[Ljava/lang/String;

    array-length v5, v5

    sub-int/2addr v5, v7

    move v8, v2

    :goto_2
    if-gt v8, v5, :cond_4

    add-int v9, v8, v5

    ushr-int/2addr v9, v7

    sget-object v10, Lcom/oplusos/pinyin/ZhuyinUtils;->PINYIN_TO_ZHUYING_TABLE:[[Ljava/lang/String;

    aget-object v11, v10, v9

    aget-object v11, v11, v2

    invoke-virtual {v11, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v11

    if-nez v11, :cond_2

    aget-object v4, v10, v9

    aget-object v6, v4, v7

    sget-object v5, Lcom/oplusos/pinyin/ZhuyinUtils;->PINYIN_TO_ZHUYING_HASHTABLE:Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v7

    goto :goto_3

    :cond_2
    if-lez v11, :cond_3

    add-int/lit8 v9, v9, -0x1

    move v5, v9

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v9, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    move-object v5, v6

    goto :goto_4

    :cond_5
    move v4, v7

    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "#"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
