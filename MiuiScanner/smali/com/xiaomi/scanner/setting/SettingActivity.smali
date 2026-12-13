.class public Lcom/xiaomi/scanner/setting/SettingActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;


# instance fields
.field private default_function_view:Landroid/view/View;

.field private default_function_view2:Landroid/view/View;

.field private edgeSuppressionSize:I

.field private functionText:Landroid/widget/Spinner;

.field private screenWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 38
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "SettingActivity"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/setting/SettingActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/scanner/setting/SettingActivity;)Landroid/widget/Spinner;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->functionText:Landroid/widget/Spinner;

    return-object p0
.end method

.method public static showSetting(Landroid/content/Context;)V
    .locals 2

    .line 42
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xiaomi/scanner/setting/SettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private updateDefaultFunctionList()V
    .locals 1

    .line 107
    new-instance v0, Lcom/xiaomi/scanner/setting/SettingActivity$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/setting/SettingActivity$1;-><init>(Lcom/xiaomi/scanner/setting/SettingActivity;)V

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->poolExecute(Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 55
    invoke-static {p1}, Lcom/xiaomi/scanner/app/ScanContextWrapper;->wrap(Landroid/content/Context;)Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 181
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->edgeSuppressionSize:I

    int-to-float v0, v0

    .line 182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->edgeSuppressionSize:I

    int-to-float v0, v0

    iget v1, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->screenWidth:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 185
    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a000a

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a013d

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a020b

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/scanner/util/AppJumpUtils;->showPrivacy(Landroid/app/Activity;)V

    goto :goto_0

    .line 172
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/scanner/app/FunctionSortActivity;->showFunctionSort(Landroid/content/Context;)V

    goto :goto_0

    .line 166
    :cond_2
    invoke-static {p0}, Lcom/xiaomi/scanner/setting/AboutActivity;->showAbout(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 60
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0021

    .line 61
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/setting/SettingActivity;->setContentView(I)V

    const p1, 0x7f0a00eb

    .line 63
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/setting/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->functionText:Landroid/widget/Spinner;

    const p1, 0x7f0a00ec

    .line 64
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/setting/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->default_function_view:Landroid/view/View;

    const p1, 0x7f0a00ed

    .line 65
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/setting/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->default_function_view2:Landroid/view/View;

    .line 67
    invoke-static {}, Lcom/xiaomi/scanner/util/BuildHelper;->getMiuiVersion()Ljava/lang/String;

    move-result-object p1

    const-string v0, "V11"

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 70
    iget-object p1, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->default_function_view:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object p1, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->default_function_view2:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->default_function_view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object p1, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->default_function_view2:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const p1, 0x7f0a020b

    .line 77
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/setting/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a000a

    .line 78
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/setting/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a013d

    .line 79
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/setting/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    invoke-direct {p0}, Lcom/xiaomi/scanner/setting/SettingActivity;->updateDefaultFunctionList()V

    .line 83
    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isRtlLayout()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xb4

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    const v1, 0x7f0a013c

    .line 84
    invoke-virtual {p0, v1}, Lcom/xiaomi/scanner/setting/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    const v1, 0x7f0a01fe

    .line 85
    invoke-virtual {p0, v1}, Lcom/xiaomi/scanner/setting/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    const v1, 0x7f0a000b

    .line 86
    invoke-virtual {p0, v1}, Lcom/xiaomi/scanner/setting/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    const v1, 0x7f0a0260

    .line 87
    invoke-virtual {p0, v1}, Lcom/xiaomi/scanner/setting/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    .line 89
    invoke-static {p0, v0}, Lcom/xiaomi/scanner/util/AppUtil;->getEdgeSize(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->edgeSuppressionSize:I

    const-string/jumbo p1, "window"

    .line 90
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/setting/SettingActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 91
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 92
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 94
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/scanner/setting/SettingActivity;->screenWidth:I

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 103
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method
