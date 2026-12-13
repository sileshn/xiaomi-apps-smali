.class public final Luv0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luv0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Luv0/h<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Luv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv0/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final c:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "TR;",
            "Ljava/util/Iterator<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luv0/h;Lct0/l;Lct0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv0/h<",
            "+TT;>;",
            "Lct0/l<",
            "-TT;+TR;>;",
            "Lct0/l<",
            "-TR;+",
            "Ljava/util/Iterator<",
            "+TE;>;>;)V"
        }
    .end annotation

    const-string v0, "transformer"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv0/f;->a:Luv0/h;

    iput-object p2, p0, Luv0/f;->b:Lct0/l;

    iput-object p3, p0, Luv0/f;->c:Lct0/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Luv0/f$a;

    invoke-direct {v0, p0}, Luv0/f$a;-><init>(Luv0/f;)V

    return-object v0
.end method
