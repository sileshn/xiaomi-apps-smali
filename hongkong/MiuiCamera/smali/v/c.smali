.class public final Lv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqv/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqv/f;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lv/c;->a:Lnw/n;

    return-void
.end method
