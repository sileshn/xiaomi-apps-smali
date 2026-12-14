.class public final Lir/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lir/a;-><init>(LZx/g;LWx/E;Ls9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lir/a$a;

.field public final synthetic b:Lir/a;


# direct methods
.method public constructor <init>(Lir/a$a;Lir/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir/a$b;->a:Lir/a$a;

    iput-object p2, p0, Lir/a$b;->b:Lir/a;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lir/a$b$a;

    iget-object v1, p0, Lir/a$b;->b:Lir/a;

    invoke-direct {v0, p1, v1}, Lir/a$b$a;-><init>(LZx/h;Lir/a;)V

    iget-object p0, p0, Lir/a$b;->a:Lir/a$a;

    invoke-virtual {p0, v0, p2}, Lir/a$a;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
