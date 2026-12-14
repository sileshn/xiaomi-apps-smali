.class public final Lz7/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lz7/g0;

.field public final b:Ljava/lang/reflect/Field;

.field public c:Lz7/o;


# direct methods
.method public constructor <init>(Lz7/g0;Ljava/lang/reflect/Field;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/h$a;->a:Lz7/g0;

    iput-object p2, p0, Lz7/h$a;->b:Ljava/lang/reflect/Field;

    sget-object p1, Lz7/o$a;->b:Lz7/o$a;

    iput-object p1, p0, Lz7/h$a;->c:Lz7/o;

    return-void
.end method
