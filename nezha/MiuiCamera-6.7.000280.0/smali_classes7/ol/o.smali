.class public final Lol/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Lms/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/V;


# direct methods
.method public constructor <init>(Lky/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol/o;->a:Lky/V;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lol/o$a;

    invoke-direct {v0, p1}, Lol/o$a;-><init>(Lky/h;)V

    iget-object p0, p0, Lol/o;->a:Lky/V;

    invoke-virtual {p0, v0, p2}, Lky/V;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
