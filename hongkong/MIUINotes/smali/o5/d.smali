.class public abstract Lo5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr00/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr00/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo5/d;->a:Lr00/b;

    return-void
.end method

.method public static a(ILo5/a;)Li1/q;
    .locals 6

    new-instance v2, Lw0/d;

    invoke-direct {v2, p0}, Lw0/d;-><init>(I)V

    sget-object v4, Lo5/d;->a:Lr00/b;

    new-instance v0, Li1/q;

    const/16 v1, 0xd

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Li1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method
