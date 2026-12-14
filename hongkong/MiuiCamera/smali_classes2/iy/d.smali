.class public final Liy/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LBg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBg/c;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Liy/d;->a:LBg/c;

    return-void
.end method

.method public static a()Liy/c;
    .locals 2

    new-instance v0, Liy/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liy/c;-><init>(Z)V

    return-object v0
.end method
