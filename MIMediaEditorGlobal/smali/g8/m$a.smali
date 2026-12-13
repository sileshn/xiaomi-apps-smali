.class public final Lg8/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lg8/m$a;

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lr7/j;

.field public final e:Z


# direct methods
.method public constructor <init>(Lg8/m$a;Lj8/f0;Lr7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/m$a;",
            "Lj8/f0;",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/m$a;->b:Lg8/m$a;

    iput-object p3, p0, Lg8/m$a;->a:Lr7/o;

    iget-boolean p1, p2, Lj8/f0;->d:Z

    iput-boolean p1, p0, Lg8/m$a;->e:Z

    iget-object p1, p2, Lj8/f0;->b:Ljava/lang/Class;

    iput-object p1, p0, Lg8/m$a;->c:Ljava/lang/Class;

    iget-object p1, p2, Lj8/f0;->c:Lr7/j;

    iput-object p1, p0, Lg8/m$a;->d:Lr7/j;

    return-void
.end method
