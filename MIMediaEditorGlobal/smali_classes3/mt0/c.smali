.class public final synthetic Lmt0/c;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/p<",
        "Lfv0/g0;",
        "Lnu0/h;",
        "Ltt0/x0;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lmt0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmt0/c;

    const-string v4, "loadFunction(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function;)Lorg/jetbrains/kotlin/descriptors/SimpleFunctionDescriptor;"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lfv0/g0;

    const-string v3, "loadFunction"

    invoke-direct/range {v0 .. v5}, Ldt0/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lmt0/c;->i:Lmt0/c;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfv0/g0;

    check-cast p2, Lnu0/h;

    const-string p0, "p0"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lfv0/g0;->e(Lnu0/h;)Lhv0/f0;

    move-result-object p0

    return-object p0
.end method
