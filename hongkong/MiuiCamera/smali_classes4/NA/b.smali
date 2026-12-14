.class public final LNA/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LPA/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LPA/k;->d:LPA/k;

    const-string v0, "000000ffff"

    invoke-static {v0}, LPA/k$a;->b(Ljava/lang/String;)LPA/k;

    move-result-object v0

    sput-object v0, LNA/b;->a:LPA/k;

    return-void
.end method
