.class public abstract Lpv0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpv0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpv0/y$a;,
        Lpv0/y$b;,
        Lpv0/y$c;
    }
.end annotation


# instance fields
.field public final a:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Lqt0/l;",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lct0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpv0/y;->a:Lct0/l;

    const-string p2, "must return "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpv0/y;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Leu0/e;)Z
    .locals 1

    iget-object v0, p1, Lwt0/w;->g:Ljv0/h0;

    iget-object p0, p0, Lpv0/y;->a:Lct0/l;

    invoke-static {p1}, Lzu0/d;->e(Ltt0/k;)Lqt0/l;

    move-result-object p1

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Leu0/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lpv0/f$a;->a(Lpv0/f;Leu0/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpv0/y;->b:Ljava/lang/String;

    return-object p0
.end method
