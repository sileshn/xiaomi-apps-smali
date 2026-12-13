.class public final LM1/W0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LM1/W0;


# instance fields
.field public final a:Landroidx/lifecycle/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/F<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/ContentResolver;

.field public c:Landroid/view/accessibility/AccessibilityManager;

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM1/W0;

    invoke-direct {v0}, LM1/W0;-><init>()V

    sput-object v0, LM1/W0;->f:LM1/W0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/F;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/E;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LM1/W0;->a:Landroidx/lifecycle/F;

    return-void
.end method
