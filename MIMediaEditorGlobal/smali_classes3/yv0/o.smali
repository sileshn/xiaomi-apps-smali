.class public final Lyv0/o;
.super Lyv0/r1;
.source "SourceFile"

# interfaces
.implements Lyv0/n;


# instance fields
.field public final e:Lyv0/s1;


# direct methods
.method public constructor <init>(Lyv0/s1;)V
    .locals 0

    invoke-direct {p0}, Lyv0/r1;-><init>()V

    iput-object p1, p0, Lyv0/o;->e:Lyv0/s1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lyv0/r1;->j()Lyv0/s1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyv0/s1;->F(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lyv0/o;->e:Lyv0/s1;

    invoke-virtual {p0}, Lyv0/r1;->j()Lyv0/s1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyv0/s1;->B(Ljava/lang/Object;)Z

    return-void
.end method
