.class public final Lky/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lky/g;

.field public final synthetic b:LDw/h;


# direct methods
.method public constructor <init>([Lky/g;LMw/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky/T;->a:[Lky/g;

    check-cast p2, LDw/h;

    iput-object p2, p0, Lky/T;->b:LDw/h;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lky/X;->a:Lky/X;

    new-instance v1, Lky/T$a;

    iget-object v2, p0, Lky/T;->b:LDw/h;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lky/T$a;-><init>(LBw/e;LMw/r;)V

    iget-object p0, p0, Lky/T;->a:[Lky/g;

    invoke-static {p2, v0, v1, p1, p0}, Lly/n;->a(LBw/e;LMw/a;LMw/q;Lky/h;[Lky/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
