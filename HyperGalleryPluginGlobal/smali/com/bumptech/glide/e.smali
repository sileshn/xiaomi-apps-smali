.class public final Lcom/bumptech/glide/e;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final j:Lcom/bumptech/glide/a;


# instance fields
.field public final a:Lx0/f;

.field public final b:Lcom/bumptech/glide/f;

.field public final c:LB0/f;

.field public final d:Ljava/util/List;

.field public final e:Lq/f;

.field public final f:Lcom/bumptech/glide/load/engine/c;

.field public final g:LA0/f;

.field public final h:I

.field public i:LM0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LO0/b;->a:LO0/a;

    iput-object v1, v0, Lcom/bumptech/glide/a;->a:LO0/a;

    sput-object v0, Lcom/bumptech/glide/e;->j:Lcom/bumptech/glide/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx0/f;Lcom/bumptech/glide/f;LB0/f;Lq/f;Ljava/util/List;Lcom/bumptech/glide/load/engine/c;LA0/f;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bumptech/glide/e;->a:Lx0/f;

    iput-object p3, p0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/f;

    iput-object p4, p0, Lcom/bumptech/glide/e;->c:LB0/f;

    iput-object p6, p0, Lcom/bumptech/glide/e;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/bumptech/glide/e;->e:Lq/f;

    iput-object p7, p0, Lcom/bumptech/glide/e;->f:Lcom/bumptech/glide/load/engine/c;

    iput-object p8, p0, Lcom/bumptech/glide/e;->g:LA0/f;

    const/4 p1, 0x4

    iput p1, p0, Lcom/bumptech/glide/e;->h:I

    return-void
.end method
