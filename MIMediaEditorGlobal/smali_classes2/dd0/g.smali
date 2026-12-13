.class public final Ldd0/g;
.super Ljh/c;
.source "SourceFile"


# instance fields
.field public final e:Lhh/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhh/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljh/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ldd0/g;->e:Lhh/a;

    return-void
.end method
