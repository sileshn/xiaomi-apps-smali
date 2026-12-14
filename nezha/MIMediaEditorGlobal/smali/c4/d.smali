.class public final Lc4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/b;


# instance fields
.field public final a:Lc4/f;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lb4/c;

.field public final d:Lb4/d;

.field public final e:Lb4/f;

.field public final f:Lb4/f;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc4/f;Landroid/graphics/Path$FillType;Lb4/c;Lb4/d;Lb4/f;Lb4/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc4/d;->a:Lc4/f;

    iput-object p3, p0, Lc4/d;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lc4/d;->c:Lb4/c;

    iput-object p5, p0, Lc4/d;->d:Lb4/d;

    iput-object p6, p0, Lc4/d;->e:Lb4/f;

    iput-object p7, p0, Lc4/d;->f:Lb4/f;

    iput-object p1, p0, Lc4/d;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lc4/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/i0;Lcom/airbnb/lottie/k;Ld4/b;)Lw3/c;
    .locals 1

    new-instance v0, Lw3/h;

    invoke-direct {v0, p1, p2, p3, p0}, Lw3/h;-><init>(Lcom/airbnb/lottie/i0;Lcom/airbnb/lottie/k;Ld4/b;Lc4/d;)V

    return-object v0
.end method
