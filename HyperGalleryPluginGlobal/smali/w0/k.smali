.class public final Lw0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz0/c;

.field public final b:Lz0/c;

.field public final c:Lz0/c;

.field public final d:Lz0/c;

.field public final e:Lcom/bumptech/glide/load/engine/c;

.field public final f:Lcom/bumptech/glide/load/engine/c;

.field public final g:LD0/u;


# direct methods
.method public constructor <init>(Lz0/c;Lz0/c;Lz0/c;Lz0/c;Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/load/engine/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA0/f;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, LA0/f;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LR0/c;->a(ILR0/a;)LD0/u;

    move-result-object v0

    iput-object v0, p0, Lw0/k;->g:LD0/u;

    iput-object p1, p0, Lw0/k;->a:Lz0/c;

    iput-object p2, p0, Lw0/k;->b:Lz0/c;

    iput-object p3, p0, Lw0/k;->c:Lz0/c;

    iput-object p4, p0, Lw0/k;->d:Lz0/c;

    iput-object p5, p0, Lw0/k;->e:Lcom/bumptech/glide/load/engine/c;

    iput-object p6, p0, Lw0/k;->f:Lcom/bumptech/glide/load/engine/c;

    return-void
.end method
