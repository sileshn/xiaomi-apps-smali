.class public final LZx/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LBg/c;

.field public static final b:LBg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBg/c;

    const-string v1, "NONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LZx/o0;->a:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LZx/o0;->b:LBg/c;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)LZx/n0;
    .locals 1

    new-instance v0, LZx/n0;

    if-nez p0, :cond_0

    sget-object p0, Lay/u;->a:LBg/c;

    :cond_0
    invoke-direct {v0, p0}, LZx/n0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
