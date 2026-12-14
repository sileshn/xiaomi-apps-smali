.class public final Lnn/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Lnn/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lly/k;

.field public final synthetic b:Lnn/d;


# direct methods
.method public constructor <init>(Lly/k;Lnn/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn/d$e;->a:Lly/k;

    iput-object p2, p0, Lnn/d$e;->b:Lnn/d;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lnn/d$e$a;

    iget-object v1, p0, Lnn/d$e;->b:Lnn/d;

    invoke-direct {v0, p1, v1}, Lnn/d$e$a;-><init>(Lky/h;Lnn/d;)V

    iget-object p0, p0, Lnn/d$e;->a:Lly/k;

    invoke-virtual {p0, v0, p2}, Lly/i;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
