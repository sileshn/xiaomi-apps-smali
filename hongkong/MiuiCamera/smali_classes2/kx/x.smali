.class public final Lkx/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkx/x$a;
    }
.end annotation


# static fields
.field public static final a:Lkx/e;

.field public static final b:Lkx/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkx/e;

    sget-object v1, Lcx/B;->p:Lsx/c;

    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkx/e;-><init>(Lsx/c;)V

    sput-object v0, Lkx/x;->a:Lkx/e;

    new-instance v0, Lkx/e;

    sget-object v1, Lcx/B;->q:Lsx/c;

    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkx/e;-><init>(Lsx/c;)V

    sput-object v0, Lkx/x;->b:Lkx/e;

    return-void
.end method
