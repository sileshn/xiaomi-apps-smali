.class public final Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0081\u0001\u00102\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00106\u001a\u000207H\u00d6\u0001J\t\u00108\u001a\u00020\u0003H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0011\"\u0004\u0008\u001b\u0010\u0013R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0011\"\u0004\u0008\u001d\u0010\u0013R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0011\"\u0004\u0008\u001f\u0010\u0013R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0011\"\u0004\u0008!\u0010\u0013R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0011\"\u0004\u0008#\u0010\u0013R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u00069"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;",
        "",
        "picProfile",
        "",
        "picProfileDark",
        "appIconPkg",
        "title",
        "content",
        "colorTitle",
        "colorTitleDark",
        "colorContent",
        "colorContentDark",
        "timerInfo",
        "Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;)V",
        "getPicProfile",
        "()Ljava/lang/String;",
        "setPicProfile",
        "(Ljava/lang/String;)V",
        "getPicProfileDark",
        "setPicProfileDark",
        "getAppIconPkg",
        "setAppIconPkg",
        "getTitle",
        "setTitle",
        "getContent",
        "setContent",
        "getColorTitle",
        "setColorTitle",
        "getColorTitleDark",
        "setColorTitleDark",
        "getColorContent",
        "setColorContent",
        "getColorContentDark",
        "setColorContentDark",
        "getTimerInfo",
        "()Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;",
        "setTimerInfo",
        "(Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private appIconPkg:Ljava/lang/String;

.field private colorContent:Ljava/lang/String;

.field private colorContentDark:Ljava/lang/String;

.field private colorTitle:Ljava/lang/String;

.field private colorTitleDark:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private picProfile:Ljava/lang/String;

.field private picProfileDark:Ljava/lang/String;

.field private timerInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfile:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfileDark:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->appIconPkg:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->title:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->content:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitle:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitleDark:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContent:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContentDark:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->timerInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;ILkotlin/jvm/internal/f;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p10, v0

    .line 13
    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;ILjava/lang/Object;)Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfile:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfileDark:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->appIconPkg:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->content:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitle:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitleDark:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContent:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContentDark:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->timerInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;)Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfile:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->timerInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfileDark:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->appIconPkg:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitleDark:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContent:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContentDark:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;)Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;
    .locals 0

    new-instance p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;

    invoke-direct/range {p0 .. p10}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfileDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfileDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->appIconPkg:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->appIconPkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitleDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitleDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContentDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContentDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->timerInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->timerInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAppIconPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->appIconPkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorContentDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContentDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorTitleDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitleDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicProfile()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfile:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicProfileDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfileDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimerInfo()Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->timerInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfile:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfileDark:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->appIconPkg:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->title:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->content:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitle:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitleDark:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContent:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContentDark:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->timerInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;

    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAppIconPkg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->appIconPkg:Ljava/lang/String;

    return-void
.end method

.method public final setColorContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContent:Ljava/lang/String;

    return-void
.end method

.method public final setColorContentDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContentDark:Ljava/lang/String;

    return-void
.end method

.method public final setColorTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitle:Ljava/lang/String;

    return-void
.end method

.method public final setColorTitleDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitleDark:Ljava/lang/String;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public final setPicProfile(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfile:Ljava/lang/String;

    return-void
.end method

.method public final setPicProfileDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfileDark:Ljava/lang/String;

    return-void
.end method

.method public final setTimerInfo(Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->timerInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfile:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->picProfileDark:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->appIconPkg:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->title:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->content:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitle:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorTitleDark:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContent:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->colorContentDark:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;->timerInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyTimerInfo;

    const-string v9, "NotifyChatInfo(picProfile="

    const-string v10, ", picProfileDark="

    const-string v11, ", appIconPkg="

    invoke-static {v9, v0, v10, v1, v11}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    const-string v9, ", content="

    invoke-static {v0, v2, v1, v3, v9}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", colorTitle="

    const-string v2, ", colorTitleDark="

    invoke-static {v0, v4, v1, v5, v2}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", colorContent="

    const-string v2, ", colorContentDark="

    invoke-static {v0, v6, v1, v7, v2}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timerInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
