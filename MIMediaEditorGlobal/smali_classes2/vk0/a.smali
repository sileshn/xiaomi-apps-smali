.class public final Lvk0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lns0/r;

.field public static final b:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo/o;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lvk0/a;->a:Lns0/r;

    new-instance v0, Lo/p;

    invoke-direct {v0, v1}, Lo/p;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lvk0/a;->b:Lns0/r;

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lvk0/a;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final b()Z
    .locals 1

    sget-object v0, Lvk0/a;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
