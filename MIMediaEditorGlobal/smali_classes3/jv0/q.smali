.class public final Ljv0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljv0/d1;


# static fields
.field public static final a:Ljv0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljv0/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljv0/q;->a:Ljv0/q;

    return-void
.end method


# virtual methods
.method public final a(Lut0/h;)Ljv0/e1;
    .locals 1

    invoke-interface {p1}, Lut0/h;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljv0/e1;->c:Ljv0/e1;

    return-object p0

    :cond_0
    sget-object p0, Ljv0/e1;->b:Ljv0/e1$a;

    new-instance v0, Ljv0/l;

    invoke-direct {v0, p1}, Ljv0/l;-><init>(Lut0/h;)V

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljv0/e1$a;->M(Ljava/util/List;)Ljv0/e1;

    move-result-object p0

    return-object p0
.end method
