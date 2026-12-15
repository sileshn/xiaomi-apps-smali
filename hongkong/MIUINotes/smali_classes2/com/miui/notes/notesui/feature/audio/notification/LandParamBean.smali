.class public final Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00083\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00105\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00108\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u00109\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0010\u0010:\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u0010;\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0086\u0001\u0010=\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u0010>J\u0013\u0010?\u001a\u00020\u00062\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010A\u001a\u00020\u0003H\u00d6\u0001J\t\u0010B\u001a\u00020\u000bH\u00d6\u0001R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0017\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001e\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0017\u001a\u0004\u0008\u001f\u0010\u0014\"\u0004\u0008 \u0010\u0016R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0017\u001a\u0004\u0008!\u0010\u0014\"\u0004\u0008\"\u0010\u0016R\u001e\u0010\t\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001e\u001a\u0004\u0008#\u0010\u001b\"\u0004\u0008$\u0010\u001dR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001e\u001a\u0004\u0008)\u0010\u001b\"\u0004\u0008*\u0010\u001dR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102\u00a8\u0006C"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;",
        "",
        "islandProperty",
        "",
        "islandPriority",
        "islandOrder",
        "",
        "islandTimeout",
        "expandedTime",
        "dismissIsland",
        "highlightColor",
        "",
        "showAppIcon",
        "bigIslandArea",
        "Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;",
        "smallIslandArea",
        "Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;)V",
        "getIslandProperty",
        "()Ljava/lang/Integer;",
        "setIslandProperty",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getIslandPriority",
        "setIslandPriority",
        "getIslandOrder",
        "()Ljava/lang/Boolean;",
        "setIslandOrder",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getIslandTimeout",
        "setIslandTimeout",
        "getExpandedTime",
        "setExpandedTime",
        "getDismissIsland",
        "setDismissIsland",
        "getHighlightColor",
        "()Ljava/lang/String;",
        "setHighlightColor",
        "(Ljava/lang/String;)V",
        "getShowAppIcon",
        "setShowAppIcon",
        "getBigIslandArea",
        "()Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;",
        "setBigIslandArea",
        "(Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;)V",
        "getSmallIslandArea",
        "()Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;",
        "setSmallIslandArea",
        "(Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;)V",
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
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;)Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;",
        "equals",
        "other",
        "hashCode",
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
.field private bigIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

.field private dismissIsland:Ljava/lang/Boolean;

.field private expandedTime:Ljava/lang/Integer;

.field private highlightColor:Ljava/lang/String;

.field private islandOrder:Ljava/lang/Boolean;

.field private islandPriority:Ljava/lang/Integer;

.field private islandProperty:Ljava/lang/Integer;

.field private islandTimeout:Ljava/lang/Integer;

.field private showAppIcon:Ljava/lang/Boolean;

.field private smallIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;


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

    invoke-direct/range {v0 .. v12}, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandProperty:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandPriority:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandOrder:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandTimeout:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->expandedTime:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->dismissIsland:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->highlightColor:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->showAppIcon:Ljava/lang/Boolean;

    .line 11
    iput-object p9, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->bigIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    .line 12
    iput-object p10, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->smallIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;ILkotlin/jvm/internal/f;)V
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
    invoke-direct/range {p0 .. p10}, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;ILjava/lang/Object;)Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandProperty:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandPriority:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandOrder:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandTimeout:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->expandedTime:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->dismissIsland:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->highlightColor:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->showAppIcon:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->bigIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->smallIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;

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

    invoke-virtual/range {p2 .. p12}, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;)Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandProperty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component10()Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->smallIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandPriority:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandOrder:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandTimeout:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->expandedTime:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->dismissIsland:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->highlightColor:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->showAppIcon:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component9()Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->bigIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;)Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;
    .locals 0

    new-instance p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;

    invoke-direct/range {p0 .. p10}, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandProperty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandProperty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandPriority:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandPriority:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandOrder:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandOrder:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandTimeout:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandTimeout:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->expandedTime:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->expandedTime:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->dismissIsland:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->dismissIsland:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->highlightColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->highlightColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->showAppIcon:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->showAppIcon:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->bigIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->bigIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->smallIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->smallIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBigIslandArea()Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->bigIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    return-object p0
.end method

.method public final getDismissIsland()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->dismissIsland:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getExpandedTime()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->expandedTime:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHighlightColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->highlightColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getIslandOrder()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandOrder:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getIslandPriority()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandPriority:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIslandProperty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandProperty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIslandTimeout()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandTimeout:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getShowAppIcon()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->showAppIcon:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSmallIslandArea()Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->smallIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandProperty:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandPriority:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandOrder:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandTimeout:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->expandedTime:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->dismissIsland:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->highlightColor:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->showAppIcon:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->bigIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->smallIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;

    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBigIslandArea(Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->bigIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    return-void
.end method

.method public final setDismissIsland(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->dismissIsland:Ljava/lang/Boolean;

    return-void
.end method

.method public final setExpandedTime(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->expandedTime:Ljava/lang/Integer;

    return-void
.end method

.method public final setHighlightColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->highlightColor:Ljava/lang/String;

    return-void
.end method

.method public final setIslandOrder(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandOrder:Ljava/lang/Boolean;

    return-void
.end method

.method public final setIslandPriority(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandPriority:Ljava/lang/Integer;

    return-void
.end method

.method public final setIslandProperty(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandProperty:Ljava/lang/Integer;

    return-void
.end method

.method public final setIslandTimeout(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandTimeout:Ljava/lang/Integer;

    return-void
.end method

.method public final setShowAppIcon(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->showAppIcon:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSmallIslandArea(Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->smallIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandProperty:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandPriority:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandOrder:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->islandTimeout:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->expandedTime:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->dismissIsland:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->highlightColor:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->showAppIcon:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->bigIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;->smallIslandArea:Lcom/miui/notes/notesui/feature/audio/notification/SmallLandArea;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "LandParamBean(islandProperty="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", islandPriority="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", islandOrder="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", islandTimeout="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expandedTime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissIsland="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightColor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showAppIcon="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bigIslandArea="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smallIslandArea="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
