.class public interface abstract LUx/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUx/d$a;
    }
.end annotation


# static fields
.field public static final a:LUx/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LUx/l;->b:LUx/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LUx/l$a;->b:LUx/m;

    sput-object v0, LUx/d;->a:LUx/m;

    return-void
.end method
