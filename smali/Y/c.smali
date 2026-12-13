.class public final LY/c;
.super Landroidx/lifecycle/Z;
.source "SourceFile"


# static fields
.field public static final e:LY/b;


# instance fields
.field public final d:Lp/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY/c;->e:LY/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/Z;-><init>()V

    new-instance v0, Lp/k;

    invoke-direct {v0}, Lp/k;-><init>()V

    iput-object v0, p0, LY/c;->d:Lp/k;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object p0, p0, LY/c;->d:Lp/k;

    iget v0, p0, Lp/k;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    iget-object v3, p0, Lp/k;->b:[Ljava/lang/Object;

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_0

    aput-object v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Lp/k;->c:I

    return-void

    :cond_1
    iget-object p0, p0, Lp/k;->b:[Ljava/lang/Object;

    aget-object p0, p0, v2

    invoke-static {p0}, LB/c;->D(Ljava/lang/Object;)V

    throw v1
.end method
