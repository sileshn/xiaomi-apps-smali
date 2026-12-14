.class public final Lvt0/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvt0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvt0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lvt0/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvt0/c$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvt0/c$b;->a:Lvt0/c$b;

    return-void
.end method


# virtual methods
.method public final b(Ltt0/e;Lhv0/f0;)Z
    .locals 0

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lut0/b;->getAnnotations()Lut0/h;

    move-result-object p0

    sget-object p1, Lvt0/d;->a:Lsu0/c;

    invoke-interface {p0, p1}, Lut0/h;->b1(Lsu0/c;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
