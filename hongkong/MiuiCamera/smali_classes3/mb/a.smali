.class public final Lmb/a;
.super LAf/e;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Lmb/a$a;

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb/a;->b:Landroid/view/Choreographer;

    new-instance p1, Lmb/a$a;

    invoke-direct {p1, p0}, Lmb/a$a;-><init>(Lmb/a;)V

    iput-object p1, p0, Lmb/a;->c:Lmb/a$a;

    return-void
.end method
