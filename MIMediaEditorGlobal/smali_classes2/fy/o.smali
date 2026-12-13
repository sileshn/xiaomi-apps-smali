.class public final Lfy/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfy/a;

.field public final b:Ldy/a;

.field public final c:Lzx/a$b;


# direct methods
.method public constructor <init>(Lfy/a;Lzx/a;Lcy/a;Ldy/a;)V
    .locals 0

    sget-object p3, Liy/a;->a:Liy/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy/o;->a:Lfy/a;

    iput-object p4, p0, Lfy/o;->b:Ldy/a;

    new-instance p1, Lzx/a$b;

    invoke-direct {p1, p2}, Lzx/a$b;-><init>(Lzx/a;)V

    iput-object p1, p0, Lfy/o;->c:Lzx/a$b;

    return-void
.end method
