.class public final synthetic Lul0/n;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lul0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lul0/n;

    const-string v1, "getUndoRedoUiState()Lcom/miui/mediaeditor/video/base/undo/UndoRedoUiState;"

    const/4 v2, 0x0

    const-class v3, Lul0/u;

    const-string v4, "undoRedoUiState"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lul0/n;->h:Lul0/n;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lul0/u;

    iget-object p0, p1, Lul0/u;->d:Lpg0/j;

    return-object p0
.end method
