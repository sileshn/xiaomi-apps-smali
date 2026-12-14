.class public final LRr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Landroid/location/Location;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:LTi/f;

.field public final h:Luj/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luj/s<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJLandroid/location/Location;ZLjava/lang/String;LTi/f;Luj/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Landroid/location/Location;",
            "Z",
            "Ljava/lang/String;",
            "LTi/f;",
            "Luj/s<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRr/b;->a:I

    iput p2, p0, LRr/b;->b:I

    iput-wide p3, p0, LRr/b;->c:J

    iput-object p5, p0, LRr/b;->d:Landroid/location/Location;

    iput-boolean p6, p0, LRr/b;->e:Z

    iput-object p7, p0, LRr/b;->f:Ljava/lang/String;

    iput-object p8, p0, LRr/b;->g:LTi/f;

    iput-object p9, p0, LRr/b;->h:Luj/s;

    return-void
.end method
