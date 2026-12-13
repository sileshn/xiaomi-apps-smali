.class public final Lc4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb4/b;

.field public final c:Lb4/b;

.field public final d:Lb4/n;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb4/b;Lb4/b;Lb4/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lc4/m;->b:Lb4/b;

    iput-object p3, p0, Lc4/m;->c:Lb4/b;

    iput-object p4, p0, Lc4/m;->d:Lb4/n;

    iput-boolean p5, p0, Lc4/m;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/i0;Lcom/airbnb/lottie/k;Ld4/b;)Lw3/c;
    .locals 0

    new-instance p2, Lw3/p;

    invoke-direct {p2, p1, p3, p0}, Lw3/p;-><init>(Lcom/airbnb/lottie/i0;Ld4/b;Lc4/m;)V

    return-object p2
.end method
