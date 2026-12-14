.class public abstract Lcd/g$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcd/g$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcd/g$g<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:LHc/S;

.field public final c:I

.field public final d:Lic/K;


# direct methods
.method public constructor <init>(ILHc/S;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcd/g$g;->a:I

    iput-object p2, p0, Lcd/g$g;->b:LHc/S;

    iput p3, p0, Lcd/g$g;->c:I

    iget-object p1, p2, LHc/S;->d:[Lic/K;

    aget-object p1, p1, p3

    iput-object p1, p0, Lcd/g$g;->d:Lic/K;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract c(Lcd/g$g;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
