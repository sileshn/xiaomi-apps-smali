.class public final Lcom/miui/pickdrag/blur/MIUIWindowSettings;
.super Ljava/lang/Object;
.source "MIUIWindowSettings.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/pickdrag/blur/MIUIWindowSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/pickdrag/blur/MIUIWindowSettings;

    invoke-direct {v0}, Lcom/miui/pickdrag/blur/MIUIWindowSettings;-><init>()V

    sput-object v0, Lcom/miui/pickdrag/blur/MIUIWindowSettings;->INSTANCE:Lcom/miui/pickdrag/blur/MIUIWindowSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setBlurRatio(Landroid/view/Window;F)Z
    .locals 0

    .line 16
    invoke-static {p1, p2}, Lcom/miui/pickdrag/blur/compat/BlurSettingsCompatS;->setBlurRadius(Landroid/view/Window;F)Z

    move-result p0

    return p0
.end method
