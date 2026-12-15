.class public final synthetic Lov/u;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# static fields
.field public static final a:Lov/u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lov/u;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lov/n;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lov/u;->a:Lov/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lov/n;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lov/q;

    invoke-virtual {p1}, Lov/q;->d()Lov/q;

    move-result-object p0

    return-object p0
.end method
