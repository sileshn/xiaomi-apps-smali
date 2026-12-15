.class public final Lcom/bumptech/glide/d;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final k:Lcom/bumptech/glide/a;


# instance fields
.field public final a:Lia/d;

.field public final b:Ldu/g0;

.field public final c:Lr00/b;

.field public final d:Lmiuix/appcompat/view/menu/c;

.field public final e:Ljava/util/List;

.field public final f:La0/f;

.field public final g:Lt4/l;

.field public final h:Llq/b;

.field public final i:I

.field public j:Lj5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll5/b;->a:Ll5/a;

    iput-object v1, v0, Lcom/bumptech/glide/a;->a:Ll5/a;

    sput-object v0, Lcom/bumptech/glide/d;->k:Lcom/bumptech/glide/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lia/d;Lop/b;Lr00/b;Lmiuix/appcompat/view/menu/c;La0/f;Ljava/util/List;Lt4/l;Llq/b;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bumptech/glide/d;->a:Lia/d;

    iput-object p4, p0, Lcom/bumptech/glide/d;->c:Lr00/b;

    iput-object p5, p0, Lcom/bumptech/glide/d;->d:Lmiuix/appcompat/view/menu/c;

    iput-object p7, p0, Lcom/bumptech/glide/d;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/bumptech/glide/d;->f:La0/f;

    iput-object p8, p0, Lcom/bumptech/glide/d;->g:Lt4/l;

    iput-object p9, p0, Lcom/bumptech/glide/d;->h:Llq/b;

    const/4 p1, 0x4

    iput p1, p0, Lcom/bumptech/glide/d;->i:I

    new-instance p1, Ldu/g0;

    invoke-direct {p1, p3}, Ldu/g0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bumptech/glide/d;->b:Ldu/g0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bumptech/glide/g;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/d;->b:Ldu/g0;

    invoke-virtual {p0}, Ldu/g0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/g;

    return-object p0
.end method
