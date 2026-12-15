.class final Lj0/p$a;
.super Lc0/h;
.source "SourceFile"

# interfaces
.implements Lb0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0/p;->a(LU/g;LU/g;Z)LU/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final e:Lj0/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0/p$a;

    invoke-direct {v0}, Lj0/p$a;-><init>()V

    sput-object v0, Lj0/p$a;->e:Lj0/p$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc0/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(LU/g;LU/g$b;)LU/g;
    .locals 0

    invoke-interface {p1, p2}, LU/g;->plus(LU/g;)LU/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU/g;

    check-cast p2, LU/g$b;

    invoke-virtual {p0, p1, p2}, Lj0/p$a;->b(LU/g;LU/g$b;)LU/g;

    move-result-object p1

    return-object p1
.end method
