.class public final LZA/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LZA/k;->d:LZA/k;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, LZA/k$a;->c(Ljava/lang/String;)LZA/k;

    move-result-object v0

    iget-object v0, v0, LZA/k;->a:[B

    sput-object v0, LZA/a;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, LZA/k$a;->c(Ljava/lang/String;)LZA/k;

    return-void
.end method
