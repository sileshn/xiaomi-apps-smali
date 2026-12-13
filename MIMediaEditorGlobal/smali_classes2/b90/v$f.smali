.class public final Lb90/v$f;
.super Lb90/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb90/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Law0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0/l<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Law0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Law0/l<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "modulePath"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lb90/v;-><init>()V

    iput-object p1, p0, Lb90/v$f;->a:Ljava/lang/String;

    iput-object p2, p0, Lb90/v$f;->b:Law0/l;

    return-void
.end method
