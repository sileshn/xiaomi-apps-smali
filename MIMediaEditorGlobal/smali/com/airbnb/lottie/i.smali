.class public final Lcom/airbnb/lottie/i;
.super Li4/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li4/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lyj/i;


# direct methods
.method public constructor <init>(Lyj/i;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/i;->c:Lyj/i;

    invoke-direct {p0}, Li4/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li4/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/airbnb/lottie/i;->c:Lyj/i;

    iget p0, p0, Lyj/i;->a:I

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1
.end method
