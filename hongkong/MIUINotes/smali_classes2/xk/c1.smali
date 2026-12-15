.class public final Lxk/c1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lcom/miui/notes/storage/entity/NoteEntity;

.field public c:Lcom/miui/notes/storage/entity/NoteEntity;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxk/m1;

.field public f:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/c1;->e:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxk/c1;->d:Ljava/lang/Object;

    iget p1, p0, Lxk/c1;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/c1;->f:I

    iget-object p1, p0, Lxk/c1;->e:Lxk/m1;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lxk/m1;->R(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
