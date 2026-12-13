.class public final Llu0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/p;


# static fields
.field public static final a:Llu0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llu0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llu0/c;->a:Llu0/c;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llu0/i;

    check-cast p2, Llu0/x;

    const-string p0, "$this$loadConstantFromProperty"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Llu0/i;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
