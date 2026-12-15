.class public final Lxk/z0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lxk/m1;

.field public j:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/z0;->i:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/z0;->h:Ljava/lang/Object;

    iget p1, p0, Lxk/z0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/z0;->j:I

    iget-object p1, p0, Lxk/z0;->i:Lxk/m1;

    invoke-virtual {p1, p0}, Lxk/m1;->j(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
