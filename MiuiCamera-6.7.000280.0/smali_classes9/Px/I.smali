.class public final LPx/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCx/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCx/c;

    const-string v1, "kotlin.suspend"

    invoke-direct {v0, v1}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LPx/I;->a:LCx/c;

    new-instance v0, LCx/a;

    sget-object v1, Lax/n;->k:LCx/c;

    const-string v2, "suspend"

    invoke-static {v2}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LCx/a;-><init>(LCx/c;LCx/f;)V

    return-void
.end method
