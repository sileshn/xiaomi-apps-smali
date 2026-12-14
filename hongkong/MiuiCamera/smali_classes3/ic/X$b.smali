.class public final Lic/X$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lic/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LHc/x;

.field public final b:Lic/W;

.field public final c:Lic/X$a;


# direct methods
.method public constructor <init>(LHc/x;Lic/W;Lic/X$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/X$b;->a:LHc/x;

    iput-object p2, p0, Lic/X$b;->b:Lic/W;

    iput-object p3, p0, Lic/X$b;->c:Lic/X$a;

    return-void
.end method
