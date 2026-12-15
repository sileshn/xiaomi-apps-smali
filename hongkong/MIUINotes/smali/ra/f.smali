.class public final Lra/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le9/c;

.field public final b:Landroid/content/IntentFilter;

.field public c:Lnm/a;

.field public final d:Lan/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lra/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lra/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Le9/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/f;->a:Le9/c;

    new-instance p1, Lan/p;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lra/f;->d:Lan/p;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-object p1, p0, Lra/f;->b:Landroid/content/IntentFilter;

    return-void
.end method
