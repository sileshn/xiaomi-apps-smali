.class public final Lst0/b;
.super Lqt0/l;
.source "SourceFile"


# static fields
.field public static final f:Lst0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lst0/b;

    new-instance v1, Liv0/d;

    const-string v2, "FallbackBuiltIns"

    invoke-direct {v1, v2}, Liv0/d;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lqt0/l;-><init>(Liv0/d;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lqt0/l;->c(Z)V

    sput-object v0, Lst0/b;->f:Lst0/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic q()Lvt0/c;
    .locals 0

    sget-object p0, Lvt0/c$a;->a:Lvt0/c$a;

    return-object p0
.end method
