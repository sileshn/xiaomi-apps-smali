.class public final Lsv0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsv0/g$b;
    }
.end annotation


# static fields
.field public static final a:Lsv0/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsv0/g$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsv0/g;->a:Lsv0/g$a;

    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lsv0/g$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lsv0/g$b;

    iget-object p0, p0, Lsv0/g$b;->a:Ljava/lang/Throwable;

    throw p0
.end method
