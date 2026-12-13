.class public final synthetic Lut/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ldt0/z;


# direct methods
.method public synthetic constructor <init>(Ldt0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut/g;->a:Ldt0/z;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lut/g;->a:Ldt0/z;

    iput-boolean p1, p0, Ldt0/z;->a:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
