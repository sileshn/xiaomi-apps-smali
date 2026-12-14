.class public final Lot0/h$e$a;
.super Lot0/h$e;
.source "SourceFile"

# interfaces
.implements Lot0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lot0/h$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Field;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lot0/h$e;-><init>(Ljava/lang/reflect/Field;Z)V

    iput-object p1, p0, Lot0/h$e$a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final r([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lot0/g$a;->a(Lot0/g;[Ljava/lang/Object;)V

    iget-object p1, p0, Lot0/h;->a:Ljava/lang/reflect/Member;

    check-cast p1, Ljava/lang/reflect/Field;

    iget-object p0, p0, Lot0/h$e$a;->e:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
