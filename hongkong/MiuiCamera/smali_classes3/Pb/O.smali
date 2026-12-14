.class public abstract LPb/O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPb/O$c;,
        LPb/O$d;,
        LPb/O$b;,
        LPb/O$a;
    }
.end annotation


# static fields
.field public static final a:LPb/O$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LPb/N;

    const-class v1, Ljava/lang/Object;

    invoke-direct {v0, v1}, LPb/Q;-><init>(Ljava/lang/Class;)V

    new-instance v0, LPb/O$d;

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LPb/Q;-><init>(ILjava/lang/Class;)V

    sput-object v0, LPb/O;->a:LPb/O$d;

    return-void
.end method
