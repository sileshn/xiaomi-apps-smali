.class public final Lxu0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lxu0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxu0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxu0/p;->a:Lxu0/p;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljv0/h0;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
