.class public final Lpa/pc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lpa/ad;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lpa/oc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lpa/oc;->a:Ljava/lang/Long;

    iput-object v0, p0, Lpa/pc;->a:Ljava/lang/Long;

    iget-object v0, p1, Lpa/oc;->b:Lpa/ad;

    iput-object v0, p0, Lpa/pc;->b:Lpa/ad;

    iget-object p1, p1, Lpa/oc;->c:Ljava/lang/Boolean;

    iput-object p1, p0, Lpa/pc;->c:Ljava/lang/Boolean;

    return-void
.end method
