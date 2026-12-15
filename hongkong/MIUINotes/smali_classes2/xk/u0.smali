.class public final Lxk/u0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/io/File;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/miui/notes/storage/entity/NoteEntity;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxk/m1;

.field public m:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/u0;->l:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxk/u0;->k:Ljava/lang/Object;

    iget p1, p0, Lxk/u0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/u0;->m:I

    iget-object p1, p0, Lxk/u0;->l:Lxk/m1;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lxk/m1;->G(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
