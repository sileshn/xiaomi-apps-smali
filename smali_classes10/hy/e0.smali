.class public final Lhy/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lny/u;

.field public static final b:Lny/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lny/u;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/e0;->a:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/e0;->b:Lny/u;

    return-void
.end method
