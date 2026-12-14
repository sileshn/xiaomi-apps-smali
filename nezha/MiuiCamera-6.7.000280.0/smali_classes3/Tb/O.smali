.class public abstract LTb/O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTb/O$c;,
        LTb/O$d;,
        LTb/O$b;,
        LTb/O$a;
    }
.end annotation


# static fields
.field public static final a:LTb/O$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LTb/N;

    const-class v1, Ljava/lang/Object;

    invoke-direct {v0, v1}, LTb/Q;-><init>(Ljava/lang/Class;)V

    new-instance v0, LTb/O$d;

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LTb/Q;-><init>(ILjava/lang/Class;)V

    sput-object v0, LTb/O;->a:LTb/O$d;

    return-void
.end method
