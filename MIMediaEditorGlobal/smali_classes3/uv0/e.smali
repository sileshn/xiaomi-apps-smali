.class public final Luv0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luv0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Luv0/h<",
        "TT;>;"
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

.field public final b:Z

.field public final c:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luv0/h;ZLct0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv0/h<",
            "+TT;>;Z",
            "Lct0/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv0/e;->a:Luv0/h;

    iput-boolean p2, p0, Luv0/e;->b:Z

    iput-object p3, p0, Luv0/e;->c:Lct0/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Luv0/e$a;

    invoke-direct {v0, p0}, Luv0/e$a;-><init>(Luv0/e;)V

    return-object v0
.end method
