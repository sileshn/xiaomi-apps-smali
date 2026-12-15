.class public final Lu8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay/e;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/miui/ai/text/widget/AISettingActivity;


# direct methods
.method public constructor <init>(Lcom/miui/ai/text/widget/AISettingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/a;->b:Lcom/miui/ai/text/widget/AISettingActivity;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu8/a;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lmiuix/springback/view/SpringBackLayout;II)V
    .locals 0

    if-lez p2, :cond_0

    iget-boolean p1, p0, Lu8/a;->a:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu8/a;->a:Z

    iget-object p0, p0, Lu8/a;->b:Lcom/miui/ai/text/widget/AISettingActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    :cond_0
    return-void
.end method

.method public final b(IIZ)V
    .locals 0

    iget-object p1, p0, Lu8/a;->b:Lcom/miui/ai/text/widget/AISettingActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lu8/a;->a:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    iput-boolean p2, p0, Lu8/a;->a:Z

    :cond_1
    :goto_0
    return-void
.end method
