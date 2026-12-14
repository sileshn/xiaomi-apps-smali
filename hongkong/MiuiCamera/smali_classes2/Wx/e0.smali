.class public final LWx/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LBg/c;

.field public static final b:LBg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBg/c;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LWx/e0;->a:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LWx/e0;->b:LBg/c;

    return-void
.end method
