.class public final synthetic Lvv0/j;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/l<",
        "Lvv0/f;",
        "Lvv0/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lvv0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvv0/j;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lvv0/f;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, Ldt0/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvv0/j;->i:Lvv0/j;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvv0/f;

    const-string p0, "p0"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvv0/f;->next()Lvv0/g;

    move-result-object p0

    return-object p0
.end method
