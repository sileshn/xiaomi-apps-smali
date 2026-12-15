.class public Lh1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/j$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:F

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Lmiuix/animation/utils/EaseManager$EaseStyle;


# direct methods
.method private constructor <init>(Lh1/j$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lh1/j$b;->a(Lh1/j$b;)I

    move-result v0

    iput v0, p0, Lh1/j;->a:I

    .line 4
    invoke-static {p1}, Lh1/j$b;->b(Lh1/j$b;)F

    move-result v0

    iput v0, p0, Lh1/j;->b:F

    .line 5
    invoke-static {p1}, Lh1/j$b;->c(Lh1/j$b;)I

    move-result v0

    iput v0, p0, Lh1/j;->c:I

    .line 6
    invoke-static {p1}, Lh1/j$b;->d(Lh1/j$b;)I

    move-result v0

    iput v0, p0, Lh1/j;->d:I

    .line 7
    invoke-static {p1}, Lh1/j$b;->e(Lh1/j$b;)I

    move-result v0

    iput v0, p0, Lh1/j;->e:I

    .line 8
    invoke-static {p1}, Lh1/j$b;->f(Lh1/j$b;)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    iput-object p1, p0, Lh1/j;->f:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void
.end method

.method synthetic constructor <init>(Lh1/j$b;Lh1/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh1/j;-><init>(Lh1/j$b;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lh1/j;->c:I

    return v0
.end method
