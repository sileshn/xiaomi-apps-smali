.class public final Lux/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lux/y$a;
    }
.end annotation


# static fields
.field public static final a:Lux/f;

.field public static final b:Lux/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lux/f;

    sget-object v1, Lmx/B;->p:LCx/c;

    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lux/f;-><init>(LCx/c;)V

    sput-object v0, Lux/y;->a:Lux/f;

    new-instance v0, Lux/f;

    sget-object v1, Lmx/B;->q:LCx/c;

    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lux/f;-><init>(LCx/c;)V

    sput-object v0, Lux/y;->b:Lux/f;

    return-void
.end method
