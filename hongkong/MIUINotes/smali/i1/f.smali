.class public abstract Li1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Li1/f;->a:I

    .line 3
    iput-object p2, p0, Li1/f;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Li1/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li1/h;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Li1/f;->a:I

    .line 7
    new-instance v0, Li1/c;

    invoke-direct {v0}, Li1/c;-><init>()V

    iput-object v0, p0, Li1/f;->c:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Li1/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Li2/a;)V
.end method

.method public abstract b(Li2/a;)V
.end method

.method public abstract c(Li2/a;)V
.end method

.method public abstract d(Li2/a;)V
.end method

.method public abstract e(Li2/a;)V
.end method

.method public abstract f(Li2/a;)V
.end method

.method public abstract g(Li2/a;)Lh3/d;
.end method
