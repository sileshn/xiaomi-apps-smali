.class public final Lnf/d;
.super Lx0/b;
.source "SourceFile"


# static fields
.field public static final a:Lnf/c;

.field public static final b:Lnf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnf/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnf/c;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lnf/d;->a:Lnf/c;

    new-instance v0, Lnf/d;

    invoke-direct {v0}, Lx0/b;-><init>()V

    sput-object v0, Lnf/d;->b:Lnf/d;

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    iget-object p0, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    return-void
.end method
