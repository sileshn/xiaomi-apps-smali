.class public final Lpk/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/e;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpk/e$a;


# direct methods
.method public constructor <init>(Lpk/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/e$c;->a:Lpk/e$a;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lpk/e$c$a;

    invoke-direct {v0, p1}, Lpk/e$c$a;-><init>(Lky/h;)V

    iget-object p0, p0, Lpk/e$c;->a:Lpk/e$a;

    invoke-virtual {p0, v0, p2}, Lpk/e$a;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
