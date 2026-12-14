.class public final Lsx/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LUx/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUx/g;

    const-string v1, "[^\\p{L}\\p{Digit}]"

    invoke-direct {v0, v1}, LUx/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsx/g;->a:LUx/g;

    return-void
.end method
