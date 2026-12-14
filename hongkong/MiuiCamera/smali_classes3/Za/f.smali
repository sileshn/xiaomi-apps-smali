.class public final LZa/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA8/S;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA8/S;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, LZa/f;->a:Lnw/n;

    return-void
.end method
