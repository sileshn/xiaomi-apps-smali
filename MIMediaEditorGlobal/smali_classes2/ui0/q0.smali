.class public final synthetic Lui0/q0;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lui0/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lui0/q0;

    const-string v1, "getUndoRedoUiState()Lcom/miui/mediaeditor/video/base/undo/UndoRedoUiState;"

    const/4 v2, 0x0

    const-class v3, Lui0/v0;

    const-string v4, "undoRedoUiState"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lui0/q0;->h:Lui0/q0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lui0/v0;

    iget-object p0, p1, Lui0/v0;->j:Lpg0/j;

    return-object p0
.end method
