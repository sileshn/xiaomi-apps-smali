.class public final Lkx/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lkx/g;


# instance fields
.field public final a:Lkx/j;

.field public final b:Lkx/h;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkx/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkx/g;-><init>(Lkx/j;Z)V

    sput-object v0, Lkx/g;->e:Lkx/g;

    return-void
.end method

.method public constructor <init>(Lkx/j;Lkx/h;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkx/g;->a:Lkx/j;

    .line 3
    iput-object p2, p0, Lkx/g;->b:Lkx/h;

    .line 4
    iput-boolean p3, p0, Lkx/g;->c:Z

    .line 5
    iput-boolean p4, p0, Lkx/g;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkx/j;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v1, p2, v0}, Lkx/g;-><init>(Lkx/j;Lkx/h;ZZ)V

    return-void
.end method
