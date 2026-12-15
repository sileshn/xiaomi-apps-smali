.class public final Llk/j3;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llk/k3;

.field public e:I


# direct methods
.method public constructor <init>(Llk/k3;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Llk/j3;->d:Llk/k3;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llk/j3;->c:Ljava/lang/Object;

    iget p1, p0, Llk/j3;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llk/j3;->e:I

    iget-object p1, p0, Llk/j3;->d:Llk/k3;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llk/k3;->a(Llk/k3;Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
