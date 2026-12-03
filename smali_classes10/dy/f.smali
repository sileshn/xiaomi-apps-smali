.class public final Ldy/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldy/f$b;
    }
.end annotation


# static fields
.field public static final a:Ldy/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldy/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldy/f;->a:Ldy/f$a;

    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Ldy/f$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ldy/f$b;

    iget-object p0, p0, Ldy/f$b;->a:Ljava/lang/Throwable;

    throw p0
.end method
