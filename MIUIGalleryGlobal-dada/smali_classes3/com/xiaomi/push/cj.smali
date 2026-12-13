.class public final enum Lcom/xiaomi/push/cj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/cj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/xiaomi/push/cj;

.field public static final enum B:Lcom/xiaomi/push/cj;

.field public static final enum C:Lcom/xiaomi/push/cj;

.field public static final enum D:Lcom/xiaomi/push/cj;

.field public static final enum E:Lcom/xiaomi/push/cj;

.field public static final enum F:Lcom/xiaomi/push/cj;

.field public static final enum G:Lcom/xiaomi/push/cj;

.field public static final enum H:Lcom/xiaomi/push/cj;

.field public static final enum I:Lcom/xiaomi/push/cj;

.field public static final enum J:Lcom/xiaomi/push/cj;

.field public static final enum K:Lcom/xiaomi/push/cj;

.field public static final enum a:Lcom/xiaomi/push/cj;

.field public static final synthetic a:[Lcom/xiaomi/push/cj;

.field public static final enum b:Lcom/xiaomi/push/cj;

.field public static final enum c:Lcom/xiaomi/push/cj;

.field public static final enum d:Lcom/xiaomi/push/cj;

.field public static final enum e:Lcom/xiaomi/push/cj;

.field public static final enum f:Lcom/xiaomi/push/cj;

.field public static final enum g:Lcom/xiaomi/push/cj;

.field public static final enum h:Lcom/xiaomi/push/cj;

.field public static final enum i:Lcom/xiaomi/push/cj;

.field public static final enum j:Lcom/xiaomi/push/cj;

.field public static final enum k:Lcom/xiaomi/push/cj;

.field public static final enum l:Lcom/xiaomi/push/cj;

.field public static final enum m:Lcom/xiaomi/push/cj;

.field public static final enum n:Lcom/xiaomi/push/cj;

.field public static final enum o:Lcom/xiaomi/push/cj;

.field public static final enum p:Lcom/xiaomi/push/cj;

.field public static final enum q:Lcom/xiaomi/push/cj;

.field public static final enum r:Lcom/xiaomi/push/cj;

.field public static final enum s:Lcom/xiaomi/push/cj;

.field public static final enum t:Lcom/xiaomi/push/cj;

.field public static final enum u:Lcom/xiaomi/push/cj;

.field public static final enum v:Lcom/xiaomi/push/cj;

.field public static final enum w:Lcom/xiaomi/push/cj;

.field public static final enum x:Lcom/xiaomi/push/cj;

.field public static final enum y:Lcom/xiaomi/push/cj;

.field public static final enum z:Lcom/xiaomi/push/cj;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 17
    new-instance v1, Lcom/xiaomi/push/cj;

    move-object v0, v1

    const-string v2, "Registration"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/push/cj;->a:Lcom/xiaomi/push/cj;

    .line 18
    new-instance v2, Lcom/xiaomi/push/cj;

    move-object v1, v2

    const-string v3, "UnRegistration"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/push/cj;->b:Lcom/xiaomi/push/cj;

    .line 19
    new-instance v3, Lcom/xiaomi/push/cj;

    move-object v2, v3

    const-string v4, "Subscription"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v5, v6}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/push/cj;->c:Lcom/xiaomi/push/cj;

    .line 20
    new-instance v4, Lcom/xiaomi/push/cj;

    move-object v3, v4

    const-string v5, "UnSubscription"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v6, v7}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/push/cj;->d:Lcom/xiaomi/push/cj;

    .line 21
    new-instance v5, Lcom/xiaomi/push/cj;

    move-object v4, v5

    const-string v6, "SendMessage"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v7, v8}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/push/cj;->e:Lcom/xiaomi/push/cj;

    .line 22
    new-instance v6, Lcom/xiaomi/push/cj;

    move-object v5, v6

    const-string v7, "AckMessage"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v8, v9}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/push/cj;->f:Lcom/xiaomi/push/cj;

    .line 23
    new-instance v7, Lcom/xiaomi/push/cj;

    move-object v6, v7

    const-string v8, "SetConfig"

    const/4 v10, 0x7

    invoke-direct {v7, v8, v9, v10}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/push/cj;->g:Lcom/xiaomi/push/cj;

    .line 24
    new-instance v8, Lcom/xiaomi/push/cj;

    move-object v7, v8

    const-string v9, "ReportFeedback"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v10, v11}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/push/cj;->h:Lcom/xiaomi/push/cj;

    .line 25
    new-instance v9, Lcom/xiaomi/push/cj;

    move-object v8, v9

    const-string v10, "Notification"

    const/16 v12, 0x9

    invoke-direct {v9, v10, v11, v12}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    .line 26
    new-instance v10, Lcom/xiaomi/push/cj;

    move-object v9, v10

    const-string v11, "Command"

    const/16 v13, 0xa

    invoke-direct {v10, v11, v12, v13}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/push/cj;->j:Lcom/xiaomi/push/cj;

    .line 27
    new-instance v11, Lcom/xiaomi/push/cj;

    move-object v10, v11

    const-string v12, "MultiConnectionBroadcast"

    const/16 v14, 0xb

    invoke-direct {v11, v12, v13, v14}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/push/cj;->k:Lcom/xiaomi/push/cj;

    .line 28
    new-instance v12, Lcom/xiaomi/push/cj;

    move-object v11, v12

    const-string v13, "MultiConnectionResult"

    const/16 v15, 0xc

    invoke-direct {v12, v13, v14, v15}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/push/cj;->l:Lcom/xiaomi/push/cj;

    .line 29
    new-instance v13, Lcom/xiaomi/push/cj;

    move-object v12, v13

    const-string v14, "ConnectionKick"

    move-object/from16 v37, v0

    const/16 v0, 0xd

    invoke-direct {v13, v14, v15, v0}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/push/cj;->m:Lcom/xiaomi/push/cj;

    .line 30
    new-instance v14, Lcom/xiaomi/push/cj;

    move-object v13, v14

    const-string v15, "ApnsMessage"

    move-object/from16 v38, v1

    const/16 v1, 0xe

    invoke-direct {v14, v15, v0, v1}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/push/cj;->n:Lcom/xiaomi/push/cj;

    .line 31
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object v14, v0

    const-string v15, "IOSDeviceTokenWrite"

    move-object/from16 v39, v2

    const/16 v2, 0xf

    invoke-direct {v0, v15, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->o:Lcom/xiaomi/push/cj;

    .line 32
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object v15, v0

    const-string v1, "SaveInvalidRegId"

    move-object/from16 v40, v3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->p:Lcom/xiaomi/push/cj;

    .line 33
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v16, v0

    const-string v1, "ApnsCertChanged"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->q:Lcom/xiaomi/push/cj;

    .line 34
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v17, v0

    const-string v1, "RegisterDevice"

    const/16 v3, 0x12

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->r:Lcom/xiaomi/push/cj;

    .line 35
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v18, v0

    const-string v1, "ExpandTopicInXmq"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->s:Lcom/xiaomi/push/cj;

    .line 36
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v19, v0

    const-string v1, "SendMessageNew"

    const/16 v3, 0x16

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->t:Lcom/xiaomi/push/cj;

    .line 37
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v20, v0

    const-string v1, "ExpandTopicInXmqNew"

    const/16 v2, 0x14

    const/16 v3, 0x17

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->u:Lcom/xiaomi/push/cj;

    .line 38
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v21, v0

    const-string v1, "DeleteInvalidMessage"

    const/16 v2, 0x15

    const/16 v3, 0x18

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->v:Lcom/xiaomi/push/cj;

    .line 39
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v22, v0

    const-string v1, "BadAction"

    const/16 v2, 0x63

    const/16 v3, 0x16

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->w:Lcom/xiaomi/push/cj;

    .line 40
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v23, v0

    const-string v1, "Presence"

    const/16 v2, 0x64

    const/16 v3, 0x17

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->x:Lcom/xiaomi/push/cj;

    .line 41
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v24, v0

    const-string v1, "FetchOfflineMessage"

    const/16 v2, 0x65

    const/16 v3, 0x18

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->y:Lcom/xiaomi/push/cj;

    .line 42
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const/16 v2, 0x66

    const-string v3, "SaveJob"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->z:Lcom/xiaomi/push/cj;

    .line 43
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/16 v2, 0x67

    const-string v3, "Broadcast"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->A:Lcom/xiaomi/push/cj;

    .line 44
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/16 v2, 0x68

    const-string v3, "BatchPresence"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->B:Lcom/xiaomi/push/cj;

    .line 45
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/16 v2, 0x69

    const-string v3, "BatchMessage"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->C:Lcom/xiaomi/push/cj;

    .line 46
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x6b

    const-string v3, "StatCounter"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->D:Lcom/xiaomi/push/cj;

    .line 47
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x6c

    const-string v3, "FetchTopicMessage"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->E:Lcom/xiaomi/push/cj;

    .line 48
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const/16 v2, 0x6d

    const-string v3, "DeleteAliasCache"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->F:Lcom/xiaomi/push/cj;

    .line 49
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v32, v0

    const/16 v1, 0x20

    const/16 v2, 0x6e

    const-string v3, "UpdateRegistration"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->G:Lcom/xiaomi/push/cj;

    .line 50
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v33, v0

    const/16 v1, 0x21

    const/16 v2, 0x70

    const-string v3, "BatchMessageNew"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->H:Lcom/xiaomi/push/cj;

    .line 51
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v34, v0

    const/16 v1, 0x22

    const/16 v2, 0x71

    const-string v3, "PublicWelfareMessage"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->I:Lcom/xiaomi/push/cj;

    .line 52
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v35, v0

    const/16 v1, 0x23

    const/16 v2, 0x72

    const-string v3, "RevokeMessage"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->J:Lcom/xiaomi/push/cj;

    .line 53
    new-instance v0, Lcom/xiaomi/push/cj;

    move-object/from16 v36, v0

    const/16 v1, 0x24

    const/16 v2, 0xc8

    const-string v3, "SimulatorJob"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/cj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cj;->K:Lcom/xiaomi/push/cj;

    move-object/from16 v0, v37

    move-object/from16 v1, v38

    move-object/from16 v2, v39

    move-object/from16 v3, v40

    .line 16
    filled-new-array/range {v0 .. v36}, [Lcom/xiaomi/push/cj;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/cj;->a:[Lcom/xiaomi/push/cj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 57
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 58
    iput p3, p0, Lcom/xiaomi/push/cj;->a:I

    return-void
.end method

.method public static a(I)Lcom/xiaomi/push/cj;
    .locals 1

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    const/4 p0, 0x0

    return-object p0

    .line 145
    :pswitch_0
    sget-object p0, Lcom/xiaomi/push/cj;->J:Lcom/xiaomi/push/cj;

    return-object p0

    .line 143
    :pswitch_1
    sget-object p0, Lcom/xiaomi/push/cj;->I:Lcom/xiaomi/push/cj;

    return-object p0

    .line 141
    :pswitch_2
    sget-object p0, Lcom/xiaomi/push/cj;->H:Lcom/xiaomi/push/cj;

    return-object p0

    .line 139
    :pswitch_3
    sget-object p0, Lcom/xiaomi/push/cj;->G:Lcom/xiaomi/push/cj;

    return-object p0

    .line 137
    :pswitch_4
    sget-object p0, Lcom/xiaomi/push/cj;->F:Lcom/xiaomi/push/cj;

    return-object p0

    .line 135
    :pswitch_5
    sget-object p0, Lcom/xiaomi/push/cj;->E:Lcom/xiaomi/push/cj;

    return-object p0

    .line 133
    :pswitch_6
    sget-object p0, Lcom/xiaomi/push/cj;->D:Lcom/xiaomi/push/cj;

    return-object p0

    .line 131
    :pswitch_7
    sget-object p0, Lcom/xiaomi/push/cj;->C:Lcom/xiaomi/push/cj;

    return-object p0

    .line 129
    :pswitch_8
    sget-object p0, Lcom/xiaomi/push/cj;->B:Lcom/xiaomi/push/cj;

    return-object p0

    .line 127
    :pswitch_9
    sget-object p0, Lcom/xiaomi/push/cj;->A:Lcom/xiaomi/push/cj;

    return-object p0

    .line 125
    :pswitch_a
    sget-object p0, Lcom/xiaomi/push/cj;->z:Lcom/xiaomi/push/cj;

    return-object p0

    .line 123
    :pswitch_b
    sget-object p0, Lcom/xiaomi/push/cj;->y:Lcom/xiaomi/push/cj;

    return-object p0

    .line 121
    :pswitch_c
    sget-object p0, Lcom/xiaomi/push/cj;->x:Lcom/xiaomi/push/cj;

    return-object p0

    .line 119
    :pswitch_d
    sget-object p0, Lcom/xiaomi/push/cj;->w:Lcom/xiaomi/push/cj;

    return-object p0

    .line 117
    :pswitch_e
    sget-object p0, Lcom/xiaomi/push/cj;->v:Lcom/xiaomi/push/cj;

    return-object p0

    .line 115
    :pswitch_f
    sget-object p0, Lcom/xiaomi/push/cj;->u:Lcom/xiaomi/push/cj;

    return-object p0

    .line 113
    :pswitch_10
    sget-object p0, Lcom/xiaomi/push/cj;->t:Lcom/xiaomi/push/cj;

    return-object p0

    .line 111
    :pswitch_11
    sget-object p0, Lcom/xiaomi/push/cj;->s:Lcom/xiaomi/push/cj;

    return-object p0

    .line 109
    :pswitch_12
    sget-object p0, Lcom/xiaomi/push/cj;->r:Lcom/xiaomi/push/cj;

    return-object p0

    .line 107
    :pswitch_13
    sget-object p0, Lcom/xiaomi/push/cj;->q:Lcom/xiaomi/push/cj;

    return-object p0

    .line 105
    :pswitch_14
    sget-object p0, Lcom/xiaomi/push/cj;->p:Lcom/xiaomi/push/cj;

    return-object p0

    .line 103
    :pswitch_15
    sget-object p0, Lcom/xiaomi/push/cj;->o:Lcom/xiaomi/push/cj;

    return-object p0

    .line 101
    :pswitch_16
    sget-object p0, Lcom/xiaomi/push/cj;->n:Lcom/xiaomi/push/cj;

    return-object p0

    .line 99
    :pswitch_17
    sget-object p0, Lcom/xiaomi/push/cj;->m:Lcom/xiaomi/push/cj;

    return-object p0

    .line 97
    :pswitch_18
    sget-object p0, Lcom/xiaomi/push/cj;->l:Lcom/xiaomi/push/cj;

    return-object p0

    .line 95
    :pswitch_19
    sget-object p0, Lcom/xiaomi/push/cj;->k:Lcom/xiaomi/push/cj;

    return-object p0

    .line 93
    :pswitch_1a
    sget-object p0, Lcom/xiaomi/push/cj;->j:Lcom/xiaomi/push/cj;

    return-object p0

    .line 91
    :pswitch_1b
    sget-object p0, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    return-object p0

    .line 89
    :pswitch_1c
    sget-object p0, Lcom/xiaomi/push/cj;->h:Lcom/xiaomi/push/cj;

    return-object p0

    .line 87
    :pswitch_1d
    sget-object p0, Lcom/xiaomi/push/cj;->g:Lcom/xiaomi/push/cj;

    return-object p0

    .line 85
    :pswitch_1e
    sget-object p0, Lcom/xiaomi/push/cj;->f:Lcom/xiaomi/push/cj;

    return-object p0

    .line 83
    :pswitch_1f
    sget-object p0, Lcom/xiaomi/push/cj;->e:Lcom/xiaomi/push/cj;

    return-object p0

    .line 81
    :pswitch_20
    sget-object p0, Lcom/xiaomi/push/cj;->d:Lcom/xiaomi/push/cj;

    return-object p0

    .line 79
    :pswitch_21
    sget-object p0, Lcom/xiaomi/push/cj;->c:Lcom/xiaomi/push/cj;

    return-object p0

    .line 77
    :pswitch_22
    sget-object p0, Lcom/xiaomi/push/cj;->b:Lcom/xiaomi/push/cj;

    return-object p0

    .line 75
    :pswitch_23
    sget-object p0, Lcom/xiaomi/push/cj;->a:Lcom/xiaomi/push/cj;

    return-object p0

    .line 147
    :cond_0
    sget-object p0, Lcom/xiaomi/push/cj;->K:Lcom/xiaomi/push/cj;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x63
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x70
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/cj;
    .locals 1

    .line 16
    const-class v0, Lcom/xiaomi/push/cj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/cj;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/cj;
    .locals 1

    .line 16
    sget-object v0, Lcom/xiaomi/push/cj;->a:[Lcom/xiaomi/push/cj;

    invoke-virtual {v0}, [Lcom/xiaomi/push/cj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/cj;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 65
    iget p0, p0, Lcom/xiaomi/push/cj;->a:I

    return p0
.end method
