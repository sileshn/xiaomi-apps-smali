.class public final Lh1/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Lh1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lky/g;


# direct methods
.method public constructor <init>([Lky/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/l$b;->a:[Lky/g;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lh1/l$b$a;

    iget-object p0, p0, Lh1/l$b;->a:[Lky/g;

    invoke-direct {v0, p0}, Lh1/l$b$a;-><init>([Lky/g;)V

    new-instance v1, Lh1/l$b$b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {p2, v0, v1, p1, p0}, Lly/n;->a(LBw/e;LMw/a;LMw/q;Lky/h;[Lky/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
