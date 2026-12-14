.class public final Luj/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/app/Application;

.field public static final b:Lnw/n;

.field public static final c:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb8/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb8/q;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Luj/d;->b:Lnw/n;

    new-instance v0, LKj/q;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LKj/q;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    new-instance v0, Lb8/r;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lb8/r;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    new-instance v0, LVg/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LVg/d;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Luj/d;->c:Lnw/n;

    return-void
.end method

.method public static final a()Luj/a;
    .locals 1

    sget-object v0, Luj/d;->c:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/a;

    return-object v0
.end method

.method public static final b()Luj/b;
    .locals 1

    sget-object v0, Luj/d;->b:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    return-object v0
.end method
