.class public final synthetic Lnc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd/j$a;


# instance fields
.field public final synthetic a:Lnc/b$a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lnc/b$a;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/d;->a:Lnc/b$a;

    iput p2, p0, Lnc/d;->b:I

    iput-wide p3, p0, Lnc/d;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lnc/b;

    iget-object v0, p0, Lnc/d;->a:Lnc/b$a;

    iget v1, p0, Lnc/d;->b:I

    iget-wide v2, p0, Lnc/d;->c:J

    invoke-interface {p1, v0, v1, v2, v3}, Lnc/b;->d(Lnc/b$a;IJ)V

    return-void
.end method
