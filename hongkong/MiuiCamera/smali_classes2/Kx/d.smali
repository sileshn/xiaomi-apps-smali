.class public interface abstract LKx/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKx/d$a;
    }
.end annotation


# static fields
.field public static final a:LKx/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LKx/l;->b:LKx/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LKx/l$a;->b:LKx/m;

    sput-object v0, LKx/d;->a:LKx/m;

    return-void
.end method
