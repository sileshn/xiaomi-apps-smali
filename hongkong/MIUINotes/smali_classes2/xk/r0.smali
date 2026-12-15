.class public final Lxk/r0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:Lcom/miui/notes/storage/entity/FolderEntity;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lxk/m1;

.field public g:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/r0;->f:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lxk/r0;->e:Ljava/lang/Object;

    iget p1, p0, Lxk/r0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/r0;->g:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lxk/r0;->f:Lxk/m1;

    invoke-virtual {v2, v0, v1, p1, p0}, Lxk/m1;->C(JILyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
