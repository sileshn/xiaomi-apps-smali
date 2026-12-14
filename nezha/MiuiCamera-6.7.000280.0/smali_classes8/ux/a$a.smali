.class public final Lux/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lux/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LWx/g;

.field public final b:Lmx/x;

.field public final c:LWx/l;


# direct methods
.method public constructor <init>(LWx/g;Lmx/x;LWx/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux/a$a;->a:LWx/g;

    iput-object p2, p0, Lux/a$a;->b:Lmx/x;

    iput-object p3, p0, Lux/a$a;->c:LWx/l;

    return-void
.end method
