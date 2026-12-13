.class public final Lc3/f$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/f;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "[",
        "Lc3/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:[Lbw0/g;


# direct methods
.method public constructor <init>([Lbw0/g;)V
    .locals 0

    iput-object p1, p0, Lc3/f$a;->b:[Lbw0/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc3/f$a;->b:[Lbw0/g;

    array-length p0, p0

    new-array p0, p0, [Lc3/b;

    return-object p0
.end method
