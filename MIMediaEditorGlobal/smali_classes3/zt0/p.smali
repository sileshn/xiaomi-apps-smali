.class public final synthetic Lzt0/p;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/l<",
        "Ljava/lang/reflect/Constructor<",
        "*>;",
        "Lzt0/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lzt0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzt0/p;

    const-string v4, "<init>(Ljava/lang/reflect/Constructor;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lzt0/w;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Ldt0/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lzt0/p;->i:Lzt0/p;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/reflect/Constructor;

    const-string p0, "p0"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lzt0/w;

    invoke-direct {p0, p1}, Lzt0/w;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object p0
.end method
