.class public final Ldv/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnv/j;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ldv/l;

.field public final c:Lbn/q0;


# direct methods
.method public constructor <init>(Ljava/io/File;Ldv/l;Lbn/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv/k;->a:Ljava/io/File;

    iput-object p2, p0, Ldv/k;->b:Ldv/l;

    iput-object p3, p0, Ldv/k;->c:Lbn/q0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ldv/i;

    invoke-direct {v0, p0}, Ldv/i;-><init>(Ldv/k;)V

    return-object v0
.end method
