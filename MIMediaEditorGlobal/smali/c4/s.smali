.class public final Lc4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4/s$a;,
        Lc4/s$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb4/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lb4/a;

.field public final e:Lb4/d;

.field public final f:Lb4/b;

.field public final g:Lc4/s$a;

.field public final h:Lc4/s$b;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb4/b;Ljava/util/ArrayList;Lb4/a;Lb4/d;Lb4/b;Lc4/s$a;Lc4/s$b;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/s;->a:Ljava/lang/String;

    iput-object p2, p0, Lc4/s;->b:Lb4/b;

    iput-object p3, p0, Lc4/s;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lc4/s;->d:Lb4/a;

    iput-object p5, p0, Lc4/s;->e:Lb4/d;

    iput-object p6, p0, Lc4/s;->f:Lb4/b;

    iput-object p7, p0, Lc4/s;->g:Lc4/s$a;

    iput-object p8, p0, Lc4/s;->h:Lc4/s$b;

    iput p9, p0, Lc4/s;->i:F

    iput-boolean p10, p0, Lc4/s;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/i0;Lcom/airbnb/lottie/k;Ld4/b;)Lw3/c;
    .locals 0

    new-instance p2, Lw3/t;

    invoke-direct {p2, p1, p3, p0}, Lw3/t;-><init>(Lcom/airbnb/lottie/i0;Ld4/b;Lc4/s;)V

    return-object p2
.end method
