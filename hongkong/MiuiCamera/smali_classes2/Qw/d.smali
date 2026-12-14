.class public final LQw/d;
.super LQw/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQw/d$a;
    }
.end annotation


# static fields
.field public static final f:LQw/d$a;

.field public static final g:LQw/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQw/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQw/d;->f:LQw/d$a;

    new-instance v0, LQw/d;

    new-instance v1, LIx/d;

    const-string v2, "DefaultBuiltIns"

    invoke-direct {v1, v2}, LIx/d;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LQw/j;-><init>(LIx/d;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQw/j;->c(Z)V

    sput-object v0, LQw/d;->g:LQw/d;

    return-void
.end method
