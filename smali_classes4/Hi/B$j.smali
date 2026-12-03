.class public final LHi/B$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHi/B;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "TO;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/o0;

.field public final synthetic b:LHi/B;


# direct methods
.method public constructor <init>(Lky/o0;LHi/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHi/B$j;->a:Lky/o0;

    iput-object p2, p0, LHi/B$j;->b:LHi/B;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LHi/B$j$a;

    iget-object v1, p0, LHi/B$j;->b:LHi/B;

    invoke-direct {v0, p1, v1}, LHi/B$j$a;-><init>(Lky/h;LHi/B;)V

    iget-object p0, p0, LHi/B$j;->a:Lky/o0;

    invoke-virtual {p0, v0, p2}, Lky/o0;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    sget-object p0, LCw/a;->a:LCw/a;

    return-object p0
.end method
