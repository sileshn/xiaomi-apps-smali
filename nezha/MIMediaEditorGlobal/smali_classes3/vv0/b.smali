.class public final Lvv0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luv0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luv0/h<",
        "Ljt0/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lct0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lns0/n<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILct0/p;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv0/b;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lvv0/b;->b:I

    iput-object p3, p0, Lvv0/b;->c:Lct0/p;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljt0/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Lvv0/b$a;

    invoke-direct {v0, p0}, Lvv0/b$a;-><init>(Lvv0/b;)V

    return-object v0
.end method
