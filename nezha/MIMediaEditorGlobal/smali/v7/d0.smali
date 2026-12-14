.class public final Lv7/d0;
.super Lr7/c$a;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr7/w;Lr7/j;Lz7/i;Ljava/lang/Object;)V
    .locals 6

    const/4 v3, 0x0

    sget-object v5, Lr7/v;->i:Lr7/v;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lr7/c$a;-><init>(Lr7/w;Lr7/j;Lr7/w;Lz7/i;Lr7/v;)V

    iput-object p4, v0, Lv7/d0;->e:Ljava/lang/Object;

    return-void
.end method
