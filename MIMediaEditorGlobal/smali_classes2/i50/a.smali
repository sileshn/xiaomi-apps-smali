.class public final Li50/a;
.super Lg50/x;
.source "SourceFile"

# interfaces
.implements Lg50/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li50/a$a;
    }
.end annotation


# instance fields
.field public c:Z

.field public final d:Li50/a$a;

.field public e:F

.field public f:Lw60/b;

.field public g:I


# direct methods
.method public constructor <init>(Lg50/w;)V
    .locals 2

    invoke-direct {p0, p1}, Lg50/x;-><init>(Lg50/w;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li50/a;->c:Z

    new-instance v0, Li50/a$a;

    invoke-direct {v0, p0}, Li50/a$a;-><init>(Li50/a;)V

    iput-object v0, p0, Li50/a;->d:Li50/a$a;

    const v1, 0x408aa7f0    # 4.333f

    iput v1, p0, Li50/a;->e:F

    const v1, -0x8bd9

    iput v1, p0, Li50/a;->g:I

    invoke-virtual {p1, v0}, Lg50/w;->setFeatureGestureListener(Lh50/a;)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg50/x;->b:Lg50/w;

    iget-object p0, p0, Li50/a;->d:Li50/a$a;

    invoke-virtual {p1, p0}, Lg50/w;->setFeatureGestureListener(Lh50/a;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
