.class public final LPx/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCx/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCx/c;

    const-string v1, "kotlin.coroutines.experimental.Continuation"

    invoke-direct {v0, v1}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LPx/K;->a:LCx/c;

    return-void
.end method
