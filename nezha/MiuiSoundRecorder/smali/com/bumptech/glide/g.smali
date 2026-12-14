.class public final Lcom/bumptech/glide/g;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final k:Lcom/bumptech/glide/b;


# instance fields
.field public final a:LR0/a;

.field public final b:LV1/k;

.field public final c:Lv4/c;

.field public final d:Lt6/c;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;

.field public final g:Lcom/bumptech/glide/load/engine/c;

.field public final h:LT5/y;

.field public final i:I

.field public j:Lk2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lm2/b;->a:Lm2/a;

    iput-object v1, v0, Lcom/bumptech/glide/b;->a:Lm2/a;

    sput-object v0, Lcom/bumptech/glide/g;->k:Lcom/bumptech/glide/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LR0/a;LR1/c;Lv4/c;Lt6/c;Lp/e;Ljava/util/List;Lcom/bumptech/glide/load/engine/c;LT5/y;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bumptech/glide/g;->a:LR0/a;

    iput-object p4, p0, Lcom/bumptech/glide/g;->c:Lv4/c;

    iput-object p5, p0, Lcom/bumptech/glide/g;->d:Lt6/c;

    iput-object p7, p0, Lcom/bumptech/glide/g;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/bumptech/glide/g;->f:Ljava/util/Map;

    iput-object p8, p0, Lcom/bumptech/glide/g;->g:Lcom/bumptech/glide/load/engine/c;

    iput-object p9, p0, Lcom/bumptech/glide/g;->h:LT5/y;

    iput p10, p0, Lcom/bumptech/glide/g;->i:I

    new-instance p1, LV1/k;

    invoke-direct {p1, p3}, LV1/k;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bumptech/glide/g;->b:LV1/k;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bumptech/glide/h;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/g;->b:LV1/k;

    invoke-virtual {p0}, LV1/k;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/h;

    return-object p0
.end method
