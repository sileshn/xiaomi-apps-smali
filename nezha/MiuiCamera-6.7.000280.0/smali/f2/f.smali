.class public final synthetic Lf2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA4/d$d;


# instance fields
.field public final synthetic a:Lf2/g;


# direct methods
.method public synthetic constructor <init>(Lf2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/f;->a:Lf2/g;

    return-void
.end method


# virtual methods
.method public final Pi(IIZ)V
    .locals 0

    iget-object p0, p0, Lf2/f;->a:Lf2/g;

    new-instance p2, Lf2/h$b;

    invoke-direct {p2, p1}, Lf2/h$b;-><init>(I)V

    iget-object p0, p0, Lf2/g;->a:Ltt/b;

    invoke-virtual {p0, p2}, Ltt/b;->k(Ljava/lang/Object;)V

    return-void
.end method
