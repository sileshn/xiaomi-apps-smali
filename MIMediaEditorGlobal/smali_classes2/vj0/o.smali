.class public final synthetic Lvj0/o;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lvj0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvj0/o;

    const-string v1, "getUndoRedoUiState()Lcom/miui/mediaeditor/video/base/undo/UndoRedoUiState;"

    const/4 v2, 0x0

    const-class v3, Lvj0/q;

    const-string v4, "undoRedoUiState"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvj0/o;->h:Lvj0/o;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvj0/q;

    iget-object p0, p1, Lvj0/q;->c:Lpg0/j;

    return-object p0
.end method
