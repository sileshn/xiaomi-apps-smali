.class public final Ll21/x$a;
.super Lb11/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll21/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lb11/d0;

.field public final b:Lb11/v;


# direct methods
.method public constructor <init>(Lb11/d0;Lb11/v;)V
    .locals 0

    invoke-direct {p0}, Lb11/d0;-><init>()V

    iput-object p1, p0, Ll21/x$a;->a:Lb11/d0;

    iput-object p2, p0, Ll21/x$a;->b:Lb11/v;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Ll21/x$a;->a:Lb11/d0;

    invoke-virtual {p0}, Lb11/d0;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lb11/v;
    .locals 0

    iget-object p0, p0, Ll21/x$a;->b:Lb11/v;

    return-object p0
.end method

.method public final c(Lp11/i;)V
    .locals 0

    iget-object p0, p0, Ll21/x$a;->a:Lb11/d0;

    invoke-virtual {p0, p1}, Lb11/d0;->c(Lp11/i;)V

    return-void
.end method
