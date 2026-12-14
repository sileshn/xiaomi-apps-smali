.class public final synthetic LG4/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LG4/u0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(LG4/u0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/V;->a:LG4/u0;

    iput-wide p2, p0, LG4/V;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY6/s;

    iget-object v0, p0, LG4/V;->a:LG4/u0;

    iget-wide v1, p0, LG4/V;->b:J

    invoke-static {v0, v1, v2, p1}, LG4/u0;->us(LG4/u0;JLY6/s;)V

    return-void
.end method
