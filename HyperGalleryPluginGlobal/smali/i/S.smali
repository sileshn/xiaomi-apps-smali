.class public final Li/S;
.super Li/d;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Li/T;


# direct methods
.method public constructor <init>(Li/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/S;->b:Li/T;

    const/4 p1, -0x1

    iput p1, p0, Li/S;->a:I

    return-void
.end method


# virtual methods
.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPosition()I
    .locals 0

    iget p0, p0, Li/S;->a:I

    return p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final select()V
    .locals 1

    iget-object v0, p0, Li/S;->b:Li/T;

    invoke-virtual {v0, p0}, Li/T;->selectTab(Li/d;)V

    return-void
.end method
