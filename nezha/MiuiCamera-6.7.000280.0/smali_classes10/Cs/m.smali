.class public final LCs/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "LDs/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/Z;

.field public final synthetic b:LCs/n;


# direct methods
.method public constructor <init>(Lky/Z;LCs/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCs/m;->a:Lky/Z;

    iput-object p2, p0, LCs/m;->b:LCs/n;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LCs/m$a;

    iget-object v1, p0, LCs/m;->b:LCs/n;

    invoke-direct {v0, p1, v1}, LCs/m$a;-><init>(Lky/h;LCs/n;)V

    iget-object p0, p0, LCs/m;->a:Lky/Z;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
