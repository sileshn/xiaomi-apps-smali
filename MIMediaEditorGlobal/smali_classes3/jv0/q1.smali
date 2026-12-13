.class public abstract Ljv0/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljv0/q1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljv0/q1$a;

    invoke-direct {v0}, Ljv0/q1;-><init>()V

    sput-object v0, Ljv0/q1;->a:Ljv0/q1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(Lut0/h;)Lut0/h;
    .locals 0

    const-string p0, "annotations"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public abstract d(Ljv0/h0;)Ljv0/n1;
.end method

.method public e()Z
    .locals 0

    instance-of p0, p0, Ljv0/q1$a;

    return p0
.end method

.method public f(Ljv0/h0;Ljv0/a2;)Ljv0/h0;
    .locals 0

    const-string p0, "topLevelType"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "position"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
