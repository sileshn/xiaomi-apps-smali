.class public final synthetic Ld2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Ld2/e;


# direct methods
.method public synthetic constructor <init>(Ld2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/b;->a:Ld2/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget v0, Ld2/e;->Y:I

    new-instance v0, LK6/c;

    new-instance v1, LG3/K0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG3/K0;-><init>(I)V

    iget-object p0, p0, Ld2/b;->a:Ld2/e;

    invoke-direct {v0, p0, v1}, LK6/c;-><init>(LO0/f;LG3/K0;)V

    return-object v0
.end method
