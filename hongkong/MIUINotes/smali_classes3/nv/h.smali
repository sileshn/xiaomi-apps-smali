.class public final Lnv/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnv/j;


# instance fields
.field public final a:Lnv/j;

.field public final b:Z

.field public final c:Lgv/l;


# direct methods
.method public constructor <init>(Lnv/j;ZLgv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv/h;->a:Lnv/j;

    iput-boolean p2, p0, Lnv/h;->b:Z

    iput-object p3, p0, Lnv/h;->c:Lgv/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lnv/g;

    invoke-direct {v0, p0}, Lnv/g;-><init>(Lnv/h;)V

    return-object v0
.end method
