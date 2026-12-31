.class public final Lcom/mi/device/RedwoodPort;
.super L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;
.source "RedwoodPort.java"

.method public V7()Z
    .locals 1
    const/4 v0, 0x1
    return v0
.end method


.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;-><init>()V
    return-void
.end method

.method public d1()Ljava/lang/String;
    .locals 1

    # UltraPixel descriptor consumed by Zf.c.n(): "<resolution index>:<W>x<H>".
    # The leading digit selects the ComponentRunningUltraPixel table entry
    # (2 = 64MP, 3 = 108MP, 4 = 50MP, 5 = 48MP). It is not a camera id, and
    # the size after the colon is parsed by OooO0OO(String) into the stream
    # size 12000x9000 of Redwood's 108MP main sensor (verify on device).
    const-string v0, "3:12000x9000"

    return-object v0
.end method

.method public S7()Z
    .locals 1
    const/4 v0, 0x1
    return v0
.end method

.method public p5()Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method

.method public q5()Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method

.method public C8()Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method

.method public c4()Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method

.method public G6()Z
    .locals 1
    const/4 v0, 0x1
    return v0
.end method

.method public t5()Z
    .locals 1
    const/4 v0, 0x1
    return v0
.end method

.method public G1()[I
    .locals 1
    # Same bundled CV LUT selection as CommonFlagship; no sensor CV mode.
    const/4 v0, 0x2
    filled-new-array {v0}, [I
    move-result-object v0
    return-object v0
.end method

.method public R1()Ljava/util/Map;
    .locals 1
    # Redwood uses ratio buttons, not focal-length inner lens-cycle groups.
    const/4 v0, 0x0
    return-object v0
.end method

.method public L1()Landroid/util/SparseArray;
    .locals 5
    new-instance v0, Landroid/util/SparseArray;
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V
    const v1, 0x3f19999a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v1
    const/high16 v2, 0x3f800000
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    const/high16 v3, 0x40000000
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v3
    filled-new-array {v1, v2, v3}, [Ljava/lang/Float;
    move-result-object v1
    const/16 v2, 0xa3
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    # Full-resolution mode uses the main sensor at 1x only.
    const/high16 v1, 0x3f800000    # 1.0f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v1
    filled-new-array {v1}, [Ljava/lang/Float;
    move-result-object v1
    const/16 v2, 0xaf
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    return-object v0
.end method

.method public D5()Z
    .locals 1
    # Show the existing multi-ratio toggle instead of the single-lens UI.
    const/4 v0, 0x1
    return v0
.end method

.method public u4()Z
    .locals 1
    # Expose the built-in Leica colour-style selector.
    const/4 v0, 0x1
    return v0
.end method

.method public t4()Z
    .locals 1
    # Use the app effect pipeline for Leica colour-style processing.
    const/4 v0, 0x1
    return v0
.end method

.method public P1()I
    .locals 1
    # Legacy aux-camera switch support (main + ultra-wide + macro).
    const/4 v0, 0x3
    return v0
.end method

.method public K3()Z
    .locals 1
    # Photo top-bar entry for the existing colour-style popup.
    const/4 v0, 0x1
    return v0
.end method

.method public m9()Z
    .locals 1
    # Enable the legacy QCFA path only in the dedicated high-resolution mode.
    invoke-static {}, Ln9/f;->q9()Z
    move-result v0
    return v0
.end method

.method public u2()Z
    .locals 1
    # Skip sizes above the limit when picking the Ultra HD binning size.
    const/4 v0, 0x1
    return v0
.end method

.method public A7()I
    .locals 1
    # SOFTWARE_CODEC: the HAL exposes no virtual camera for reprocessing.
    const/4 v0, 0x2
    return v0
.end method

.method public b1()S
    .locals 1
    # Rear slow motion up to 960 fps; the base profile declares none.
    sget-object v0, L킞킒킐탓킐킔탓킞킒킓킛킔킚킙킜킉킜탓킮킑킒킊킰킒킉킔킒킓킸킓킈킐;->e:L킞킒킐탓킐킔탓킞킒킓킛킔킚킙킜킉킜탓킮킑킒킊킰킒킉킔킒킓킸킓킈킐;
    iget-short v0, v0, L킞킒킐탓킐킔탓킞킒킓킛킔킚킙킜킉킜탓킮킑킒킊킰킒킉킔킒킓킸킓킈킐;->a:S
    return v0
.end method

.method public j7()Z
    .locals 1
    # 4K (and 8K where the sensor reports it) in the video quality list.
    const/4 v0, 0x1
    return v0
.end method

.method public e7()Z
    .locals 1
    # List night mode; the base profile only enables it for newer families.
    const/4 v0, 0x1
    return v0
.end method

.method public D1()L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣$a;
    .locals 1
    # Adjustable blur on both cameras, like the Redmi Note Pro family.  Without
    # it no f-number reaches the HAL and its preview blur fails on every frame.
    sget-object v0, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣$a;->c:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣$a;
    return-object v0
.end method

.method public X()I
    .locals 1
    # Document mode; same value as the stock redwood profile (2 = bundled
    # libDocumentProcess).  The base profile returns 0, which hides the mode.
    const/4 v0, 0x2
    return v0
.end method
