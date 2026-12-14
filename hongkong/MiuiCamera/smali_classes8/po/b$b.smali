.class public final Lpo/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpo/b;-><init>(LL1/d3;Landroidx/lifecycle/Q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/n0;


# direct methods
.method public constructor <init>(LZx/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/b$b;->a:LZx/n0;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lpo/b$b$a;

    invoke-direct {v0, p1}, Lpo/b$b$a;-><init>(LZx/h;)V

    iget-object p0, p0, Lpo/b$b;->a:LZx/n0;

    invoke-virtual {p0, v0, p2}, LZx/n0;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    sget-object p0, Lsw/a;->a:Lsw/a;

    return-object p0
.end method
