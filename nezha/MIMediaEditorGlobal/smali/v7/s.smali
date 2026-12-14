.class public final Lv7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lr7/j;

.field public final b:Lr7/w;

.field public final c:Lh7/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/k0<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lh7/n0;

.field public final e:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lu7/s;


# direct methods
.method public constructor <init>(Lr7/j;Lr7/w;Lh7/k0;Lr7/k;Lu7/s;Lh7/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Lr7/w;",
            "Lh7/k0<",
            "*>;",
            "Lr7/k<",
            "*>;",
            "Lu7/s;",
            "Lh7/n0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/s;->a:Lr7/j;

    iput-object p2, p0, Lv7/s;->b:Lr7/w;

    iput-object p3, p0, Lv7/s;->c:Lh7/k0;

    iput-object p6, p0, Lv7/s;->d:Lh7/n0;

    iput-object p4, p0, Lv7/s;->e:Lr7/k;

    iput-object p5, p0, Lv7/s;->f:Lu7/s;

    return-void
.end method
