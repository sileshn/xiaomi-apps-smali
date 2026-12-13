.class public final LXA/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZA/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LZA/k;->d:LZA/k;

    const-string v0, "000000ffff"

    invoke-static {v0}, LZA/k$a;->b(Ljava/lang/String;)LZA/k;

    move-result-object v0

    sput-object v0, LXA/b;->a:LZA/k;

    return-void
.end method
