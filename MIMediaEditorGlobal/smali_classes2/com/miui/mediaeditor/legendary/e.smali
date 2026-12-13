.class public final enum Lcom/miui/mediaeditor/legendary/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/legendary/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/mediaeditor/legendary/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/miui/mediaeditor/legendary/e$a;

.field public static final enum c:Lcom/miui/mediaeditor/legendary/e;

.field public static final enum d:Lcom/miui/mediaeditor/legendary/e;

.field public static final enum e:Lcom/miui/mediaeditor/legendary/e;

.field public static final enum f:Lcom/miui/mediaeditor/legendary/e;

.field public static final synthetic g:[Lcom/miui/mediaeditor/legendary/e;

.field public static final synthetic h:Lus0/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/miui/mediaeditor/legendary/e;

    const/4 v1, 0x0

    const-string v2, "Legend.MONOPAN"

    const-string v3, "M3"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/mediaeditor/legendary/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    new-instance v1, Lcom/miui/mediaeditor/legendary/e;

    const/4 v2, 0x1

    const-string v3, "Legend.M9"

    const-string v4, "M9"

    invoke-direct {v1, v4, v2, v3}, Lcom/miui/mediaeditor/legendary/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/miui/mediaeditor/legendary/e;->d:Lcom/miui/mediaeditor/legendary/e;

    new-instance v2, Lcom/miui/mediaeditor/legendary/e;

    const/4 v3, 0x2

    const-string v4, "Legend.M10R"

    const-string v5, "M10R"

    invoke-direct {v2, v5, v3, v4}, Lcom/miui/mediaeditor/legendary/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/miui/mediaeditor/legendary/e;->e:Lcom/miui/mediaeditor/legendary/e;

    new-instance v3, Lcom/miui/mediaeditor/legendary/e;

    const/4 v4, 0x3

    const-string v5, "Legend.TELEPHOTO_CLOUD"

    const-string v6, "TELEPHOTO_CLOUD"

    invoke-direct {v3, v6, v4, v5}, Lcom/miui/mediaeditor/legendary/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/miui/mediaeditor/legendary/e;->f:Lcom/miui/mediaeditor/legendary/e;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/mediaeditor/legendary/e;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/legendary/e;->g:[Lcom/miui/mediaeditor/legendary/e;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/legendary/e;->h:Lus0/b;

    new-instance v0, Lcom/miui/mediaeditor/legendary/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/legendary/e;->b:Lcom/miui/mediaeditor/legendary/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/miui/mediaeditor/legendary/e;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/mediaeditor/legendary/e;
    .locals 1

    const-class v0, Lcom/miui/mediaeditor/legendary/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/e;

    return-object p0
.end method

.method public static values()[Lcom/miui/mediaeditor/legendary/e;
    .locals 1

    sget-object v0, Lcom/miui/mediaeditor/legendary/e;->g:[Lcom/miui/mediaeditor/legendary/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/mediaeditor/legendary/e;

    return-object v0
.end method
