.class public final Lvm/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lns0/r;

.field public static final b:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvm/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lvm/j;->a:Lns0/r;

    new-instance v0, Lvm/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lvm/j;->b:Lns0/r;

    return-void
.end method

.method public static final a()Lorg/slf4j/Marker;
    .locals 2

    sget-object v0, Lvm/j;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/slf4j/Marker;

    return-object v0
.end method
