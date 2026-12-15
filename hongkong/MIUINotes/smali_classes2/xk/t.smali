.class public final Lxk/t;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxk/v;

.field public f:I


# direct methods
.method public constructor <init>(Lxk/v;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/t;->e:Lxk/v;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/t;->d:Ljava/lang/Object;

    iget p1, p0, Lxk/t;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/t;->f:I

    iget-object p1, p0, Lxk/t;->e:Lxk/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxk/v;->a(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
